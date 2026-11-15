.class public abstract synthetic Lxk/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static bridge synthetic A(Landroid/graphics/RuntimeShader;[F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uVisSnakeRadiusRatio"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "const int MAX_BRUSHES = 20;\n\nuniform float2  uResolution;\nuniform float2  uClipCenter;\nuniform float2  uClipHalfSize;\nuniform float   uCornerRadius;\nuniform float   uInnerMargin;\n\nuniform float2  uCenterMarginRatio;\nuniform float   uCenterMarginStrength;\nuniform float   uCenterMarginRange;\n\nuniform float2  uOriginalResolution;\n\nuniform int     uBrushCount;\nuniform float4  uBrushPosRad[20];\nuniform float4  uBrushColor[20];\nuniform float   uBrushSoftness[20];\nuniform float2  uBrushAngleCosSin[20];   \n\nuniform float2  uVisHeadPos;   \nuniform float2  uVisTailPos;   \nuniform float   uVisRadius;    \nuniform float   uVisSoftMinCoef; \nuniform float   uVisOuterBandWidth; \nuniform float   uVisInnerBandWidth; \nuniform float2  uVisSnakePos[11];\nuniform float   uVisSnakeRadiusRatio[11];\nuniform int     uVisSnakeNum;\n\nuniform float2  uMVCpts[9];\nuniform float2  uMVCpts_anim[9];\n\nuniform int  animMode;\n\nfloat smin(float a, float b, float k ) {\n    float h = clamp(0.5 + 0.5 * (b-a) / k, 0.0, 1.0);\n    return mix(b, a,h) - k*h*(1.0-h);\n}\n\nfloat roundedRectSDF(float2 pos, float2 center, float2 halfSize, float r) {\n    float2 q = abs(pos - center) - (halfSize - float2(r, r));\n    return length(max(q, float2(0.0, 0.0))) + min(max(q.x, q.y), 0.0) - r;\n}\n\nfloat ellipseWeight(float2 pos, float2 center, float2 radius, float softness, float2 angle) {\n    float2 d    = pos - center;\n    float2 rot  = float2(d.x * angle.x - d.y * angle.y, d.x * angle.y + d.y * angle.x);\n    float2 scaled = rot / max(radius, float2(0.001, 0.001));\n    float  dist = length(scaled);\n    return 1.0 - smoothstep(softness, 1.0, dist);\n}\n\nfloat sdEllipse(float2 p, float2 ab) {\n    return (length(p / ab) - 1.0) * min(ab.x, ab.y);\n}\n\nfloat clipAlpha(float2 actualPos, float2 designPos) {\n    float actualRatio = uOriginalResolution.x / max(uOriginalResolution.y, 0.001);\n    float2 outerPos = actualPos * actualRatio;\n    float2 outerCenter = uOriginalResolution / 2.0 * actualRatio;\n    float2 outerHalfSize = uOriginalResolution / 2.0 * actualRatio;\n\n    float maxR = min(outerHalfSize.x, outerHalfSize.y);\n    float cornerRadius = min(uCornerRadius * actualRatio, maxR);\n\n    float outline = roundedRectSDF(outerPos, outerCenter, outerHalfSize, 0.0);\n    float outerFade = smoothstep(0.0, uInnerMargin, -outline) * step(outline, 0.0);\n    if (uCenterMarginRatio.x <= 0.0 || uCenterMarginRatio.y <= 0.0) {\n        return outerFade;\n    }\n\n    float fade = 1.0;\n    float innerOutside = 0.0;\n\n    float2 centerMarginPos = designPos;\n    float2 centerMarginCenter = uClipCenter;\n    float2 centerMarginHalfSize = uClipHalfSize;\n\n    float diagonal = length(centerMarginHalfSize);\n    float range = diagonal * uCenterMarginRange;\n\n    float2 innerHalfSize = uCenterMarginRatio * centerMarginHalfSize;\n    float distanceFromBoundary = roundedRectSDF(\n            centerMarginPos,\n            centerMarginCenter,\n            innerHalfSize,\n            0.0);\n    float distFromInner = 1.0 - smoothstep(0.0, range, distanceFromBoundary);\n    innerOutside = distFromInner;\n\n    float outerInside = smoothstep(0.0, uInnerMargin, -outline);\n    fade = (1.0 - innerOutside * uCenterMarginStrength) * outerInside * outerFade;\n    return fade;\n}\n\nfloat4 blendBrushes(float2 coord) {\n    float3 accColor = float3(0.0);\n    float  accAlpha = 0.0;\n    for (int i = 0; i < MAX_BRUSHES; i++) {\n        if (i >= uBrushCount) break;\n        float2 bc  = uBrushPosRad[i].xy;\n        float2 br  = uBrushPosRad[i].zw;\n        float4 col = uBrushColor[i];\n        float  sft = uBrushSoftness[i];\n        float  w   = ellipseWeight(coord, bc, br, sft, uBrushAngleCosSin[i]);\n        float  ba  = col.a * w;\n        accColor  += col.rgb * ba * (1.0 - accAlpha);\n        accAlpha  += ba * (1.0 - accAlpha);\n    }\n    return float4(accColor, clamp( accAlpha,0.0, 1.0));\n}\n\nfloat linearstep(float edge0, float edge1, float x) {\n    return clamp((x - edge0) / (edge1 - edge0), 0.0, 1.0);\n}\n\nfloat smoothleanerstep(float edge0, float edge1 , float x, float blend) {\n    float t = clamp((x-edge0)/(edge1-edge0),0.0,1.0);\n    float s = t*t*(3.0-2.0*t);\n    return mix(t,s,blend);\n}\n\nhalf4 debugSnakePath(float2 fragCoord, float alpha){\n    float4 c = blendBrushes(fragCoord);\n    float R = 20.0;\n    float dist = length(fragCoord - uVisSnakePos[0]);\n    float sweep = step(dist, R);\n    return half4(half3(c.rgb * alpha) + half3(sweep, sweep, sweep), 1.0);\n}\n\nhalf4 debugControlPoints(float2 fragCoord) {       \n    float3 debugColor = float3(0.0);\n    for (int i = 0; i < 8; i++) {\n        float2 diff = fragCoord - uMVCpts[i];\n        float d = length(diff);\n        float dotSize = 1.0 - step(15.0, d);\n        debugColor += float3(0.0, 0.0, 1.0) * dotSize; // blue = original\n\n        float2 diffA = fragCoord - uMVCpts_anim[i];\n        float dA = length(diffA);\n        float dotASize = 1.0 - step(15.0, dA);\n        debugColor += float3(1.0, 0.0, 0.0) * dotASize; // red = animated\n    }\n    return half4(debugColor, 1.0);\n}\n\nhalf4 main(float2 originFragCoord) {\n    float2 fragCoord = originFragCoord * uResolution;\n    float ca = clipAlpha(originFragCoord, fragCoord);\n    //return half4(ca, ca, ca, 1.0);\n    //return debugSnakePath(fragCoord, ca);\n\n    if(animMode == 0 ) {\n        float4 c = blendBrushes(fragCoord);                \n        return half4(half3(c.rgb* ca), half(c.a * ca));\n    }\n    else if(animMode == 1) {\n        float4 c = blendBrushes(fragCoord);\n\n        float R         = max(uVisRadius, 0.001);\n        float sweep = 0.0;\n        float minDist = 1e9;\n        \n        for (int i = 0 ; i < 11; i++){\n            if (i >= uVisSnakeNum) break;\n            minDist = smin(minDist, length(fragCoord - uVisSnakePos[i]) - R*uVisSnakeRadiusRatio[i] , uVisSoftMinCoef);\n        }\n        //minDist = max(minDist, - R * 0.2);\n        //sweep= clamp(1.0 - smoothstep(-uVisInnerBandWidth, uVisOuterBandWidth ,minDist), 0.0, 1.0);\n        sweep = clamp(1.0 - smoothleanerstep(-uVisInnerBandWidth, uVisOuterBandWidth ,minDist, 0.5), 0.0, 1.0);\n        if (sweep <= 0.0) return half4(0.0);    \n\n        return half4(half3(c.rgb * sweep * ca), half(c.a * sweep * ca));\n    }\n    else {\n        float2 sumPos = float2(0.0, 0.0);\n        float  sumW   = 0.0;\n\n        float2 bPrev = uMVCpts[7];\n        float2 bCurr = uMVCpts[0];\n\n        for (int i = 0; i < 8; i++) {\n            float2 bNext = uMVCpts[i+1];\n\n            float2 rp = bPrev - fragCoord;\n            float2 rc = bCurr - fragCoord;\n            float2 rn = bNext - fragCoord;\n\n            float  lc = length(rc);\n            float2 dc = rc / max(lc, 0.0001);\n            float2 dp = rp / max(length(rp), 0.001);\n            float2 dn = rn / max(length(rn), 0.001);\n\n            //  b_prev, b_curr angle\n            float cosA = clamp(dot(dp, dc), -1.0, 1.0);\n            float sinA = dp.x * dc.y - dp.y * dc.x;\n            float tanA = sinA / max(1.0 + cosA, 0.001);\n\n            // b_curr, b_next angle\n            float cosB = clamp(dot(dc, dn), -1.0, 1.0);\n            float sinB = dc.x * dn.y - dc.y * dn.x;\n            float tanB = sinB / max(1.0 + cosB, 0.001);\n\n            float w = (tanA + tanB) / max(lc, 0.001);\n\n            float2 bAnim = uMVCpts_anim[i];\n\n            sumPos += w * bAnim;\n            sumW   += w;\n\n            bPrev = bCurr;\n            bCurr = bNext;\n        }                                \n        float2 sample = sumW > 0.001 ? sumPos / sumW : fragCoord;\n        float4 c = blendBrushes(sample);\n        half4 result = half4(half3(c.rgb * ca), half(c.a * ca));          \n\n        //result += debugControlPoints(fragCoord);\n        return result;\n    }\n}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static bridge synthetic b(Landroidx/fragment/app/o0;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic c(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uVisRadius"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic d(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uClipHalfSize"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic e(Landroid/graphics/RuntimeShader;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uVisSnakeNum"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic f(Landroid/graphics/RuntimeShader;[F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uBrushPosRad"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic g(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic h(Ljava/io/InputStream;)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->readAllBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic i(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uVisOuterBandWidth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic j(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uResolution"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic k(Landroid/graphics/RuntimeShader;I)V
    .locals 1

    .line 1
    const-string v0, "animMode"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic l(Landroid/graphics/RuntimeShader;[F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uBrushColor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic m(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uVisInnerBandWidth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic o(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uCenterMarginRatio"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic p(Landroid/graphics/RuntimeShader;[F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uBrushSoftness"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic q(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uVisSoftMinCoef"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic r(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uOriginalResolution"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic s(Landroid/graphics/RuntimeShader;[F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uBrushAngleCosSin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic t(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uCornerRadius"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic u(Landroid/graphics/RuntimeShader;[F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uMVCpts"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic v(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uInnerMargin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic w(Landroid/graphics/RuntimeShader;[F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uMVCpts_anim"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic x(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uCenterMarginRange"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic y(Landroid/graphics/RuntimeShader;[F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uVisSnakePos"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic z(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uCenterMarginStrength"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
