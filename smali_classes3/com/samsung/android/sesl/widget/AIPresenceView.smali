.class public final Lcom/samsung/android/sesl/widget/AIPresenceView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;,
        Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008 \u0018\u00002\u00020\u0001:\u0005<=>?@B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000c\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0015\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0015\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0015\u0010\u0018\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0015\u0010\u0019\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u0011J\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008$\u0010\u0011J\u0015\u0010%\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008%\u0010\u0011J\u0015\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020!\u00a2\u0006\u0004\u0008\'\u0010#J\u0017\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008)\u0010*R$\u00100\u001a\u00020\t2\u0006\u0010+\u001a\u00020\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R@\u00105\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u00082\u0014\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R*\u0010;\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e8F@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010\u0011\u00a8\u0006A"
    }
    d2 = {
        "Lcom/samsung/android/sesl/widget/AIPresenceView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/Function1;",
        "Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;",
        "Lkotlin/w;",
        "listener",
        "setOnStateChangedListener",
        "(Lro0/k;)V",
        "",
        "value",
        "setViewDataCornerRadius",
        "(F)V",
        "setViewDataInnerMargin",
        "setViewDataVisTailLength",
        "setViewDataVisOuterBandWidth",
        "setViewDataVisInnerBandWidth",
        "setViewDataVisSoftMinCoef",
        "setViewDataVisRadius",
        "setViewDataVisMargin",
        "setViewDataVisRadiusRatio",
        "",
        "setViewDataVisCircleNum",
        "(I)V",
        "setViewDataVisCircleDist",
        "Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;",
        "setViewDataAnimationMode",
        "(Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;)V",
        "",
        "setViewDataAnimationDurationMs",
        "(J)V",
        "setViewDataAnimationDirection",
        "setViewDataAnimationOffset",
        "frameRate",
        "setFrameRate",
        "s",
        "setState",
        "(Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;)V",
        "<set-?>",
        "f",
        "Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;",
        "getAnimState",
        "()Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;",
        "animState",
        "g",
        "Lro0/k;",
        "getOnStateChanged",
        "()Lro0/k;",
        "onStateChanged",
        "i",
        "F",
        "getAnimProgress",
        "()F",
        "setAnimProgress",
        "animProgress",
        "AnimationMode",
        "AnimationState",
        "xk/b",
        "xk/c",
        "com/samsung/android/sesl/widget/a",
        "graphic-solution_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Lcom/samsung/android/sesl/widget/a;

.field public final d:Landroid/graphics/RuntimeShader;

.field public f:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;

.field public g:Lro0/k;

.field public i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "AIPresenceView"

    .line 14
    .line 15
    iput-object v0, v1, Lcom/samsung/android/sesl/widget/AIPresenceView;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 18
    .line 19
    iput-object v0, v1, Lcom/samsung/android/sesl/widget/AIPresenceView;->b:Ljava/util/List;

    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x21

    .line 24
    .line 25
    if-lt v0, v2, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {}, Lrk/m;->h()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lxk/a;->a()Landroid/graphics/RuntimeShader;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v2, v1, Lcom/samsung/android/sesl/widget/AIPresenceView;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "Shader compilation failed: "

    .line 43
    .line 44
    invoke-static {v4, v3, v2}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lcom/samsung/android/sesl/widget/AIPresenceView;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "Shader source:\nconst int MAX_BRUSHES = 20;\n\nuniform float2  uResolution;\nuniform float2  uClipCenter;\nuniform float2  uClipHalfSize;\nuniform float   uCornerRadius;\nuniform float   uInnerMargin;\n\nuniform float2  uCenterMarginRatio;\nuniform float   uCenterMarginStrength;\nuniform float   uCenterMarginRange;\n\nuniform float2  uOriginalResolution;\n\nuniform int     uBrushCount;\nuniform float4  uBrushPosRad[20];\nuniform float4  uBrushColor[20];\nuniform float   uBrushSoftness[20];\nuniform float2  uBrushAngleCosSin[20];   \n\nuniform float2  uVisHeadPos;   \nuniform float2  uVisTailPos;   \nuniform float   uVisRadius;    \nuniform float   uVisSoftMinCoef; \nuniform float   uVisOuterBandWidth; \nuniform float   uVisInnerBandWidth; \nuniform float2  uVisSnakePos[11];\nuniform float   uVisSnakeRadiusRatio[11];\nuniform int     uVisSnakeNum;\n\nuniform float2  uMVCpts[9];\nuniform float2  uMVCpts_anim[9];\n\nuniform int  animMode;\n\nfloat smin(float a, float b, float k ) {\n    float h = clamp(0.5 + 0.5 * (b-a) / k, 0.0, 1.0);\n    return mix(b, a,h) - k*h*(1.0-h);\n}\n\nfloat roundedRectSDF(float2 pos, float2 center, float2 halfSize, float r) {\n    float2 q = abs(pos - center) - (halfSize - float2(r, r));\n    return length(max(q, float2(0.0, 0.0))) + min(max(q.x, q.y), 0.0) - r;\n}\n\nfloat ellipseWeight(float2 pos, float2 center, float2 radius, float softness, float2 angle) {\n    float2 d    = pos - center;\n    float2 rot  = float2(d.x * angle.x - d.y * angle.y, d.x * angle.y + d.y * angle.x);\n    float2 scaled = rot / max(radius, float2(0.001, 0.001));\n    float  dist = length(scaled);\n    return 1.0 - smoothstep(softness, 1.0, dist);\n}\n\nfloat sdEllipse(float2 p, float2 ab) {\n    return (length(p / ab) - 1.0) * min(ab.x, ab.y);\n}\n\nfloat clipAlpha(float2 actualPos, float2 designPos) {\n    float actualRatio = uOriginalResolution.x / max(uOriginalResolution.y, 0.001);\n    float2 outerPos = actualPos * actualRatio;\n    float2 outerCenter = uOriginalResolution / 2.0 * actualRatio;\n    float2 outerHalfSize = uOriginalResolution / 2.0 * actualRatio;\n\n    float maxR = min(outerHalfSize.x, outerHalfSize.y);\n    float cornerRadius = min(uCornerRadius * actualRatio, maxR);\n\n    float outline = roundedRectSDF(outerPos, outerCenter, outerHalfSize, 0.0);\n    float outerFade = smoothstep(0.0, uInnerMargin, -outline) * step(outline, 0.0);\n    if (uCenterMarginRatio.x <= 0.0 || uCenterMarginRatio.y <= 0.0) {\n        return outerFade;\n    }\n\n    float fade = 1.0;\n    float innerOutside = 0.0;\n\n    float2 centerMarginPos = designPos;\n    float2 centerMarginCenter = uClipCenter;\n    float2 centerMarginHalfSize = uClipHalfSize;\n\n    float diagonal = length(centerMarginHalfSize);\n    float range = diagonal * uCenterMarginRange;\n\n    float2 innerHalfSize = uCenterMarginRatio * centerMarginHalfSize;\n    float distanceFromBoundary = roundedRectSDF(\n            centerMarginPos,\n            centerMarginCenter,\n            innerHalfSize,\n            0.0);\n    float distFromInner = 1.0 - smoothstep(0.0, range, distanceFromBoundary);\n    innerOutside = distFromInner;\n\n    float outerInside = smoothstep(0.0, uInnerMargin, -outline);\n    fade = (1.0 - innerOutside * uCenterMarginStrength) * outerInside * outerFade;\n    return fade;\n}\n\nfloat4 blendBrushes(float2 coord) {\n    float3 accColor = float3(0.0);\n    float  accAlpha = 0.0;\n    for (int i = 0; i < MAX_BRUSHES; i++) {\n        if (i >= uBrushCount) break;\n        float2 bc  = uBrushPosRad[i].xy;\n        float2 br  = uBrushPosRad[i].zw;\n        float4 col = uBrushColor[i];\n        float  sft = uBrushSoftness[i];\n        float  w   = ellipseWeight(coord, bc, br, sft, uBrushAngleCosSin[i]);\n        float  ba  = col.a * w;\n        accColor  += col.rgb * ba * (1.0 - accAlpha);\n        accAlpha  += ba * (1.0 - accAlpha);\n    }\n    return float4(accColor, clamp( accAlpha,0.0, 1.0));\n}\n\nfloat linearstep(float edge0, float edge1, float x) {\n    return clamp((x - edge0) / (edge1 - edge0), 0.0, 1.0);\n}\n\nfloat smoothleanerstep(float edge0, float edge1 , float x, float blend) {\n    float t = clamp((x-edge0)/(edge1-edge0),0.0,1.0);\n    float s = t*t*(3.0-2.0*t);\n    return mix(t,s,blend);\n}\n\nhalf4 debugSnakePath(float2 fragCoord, float alpha){\n    float4 c = blendBrushes(fragCoord);\n    float R = 20.0;\n    float dist = length(fragCoord - uVisSnakePos[0]);\n    float sweep = step(dist, R);\n    return half4(half3(c.rgb * alpha) + half3(sweep, sweep, sweep), 1.0);\n}\n\nhalf4 debugControlPoints(float2 fragCoord) {       \n    float3 debugColor = float3(0.0);\n    for (int i = 0; i < 8; i++) {\n        float2 diff = fragCoord - uMVCpts[i];\n        float d = length(diff);\n        float dotSize = 1.0 - step(15.0, d);\n        debugColor += float3(0.0, 0.0, 1.0) * dotSize; // blue = original\n\n        float2 diffA = fragCoord - uMVCpts_anim[i];\n        float dA = length(diffA);\n        float dotASize = 1.0 - step(15.0, dA);\n        debugColor += float3(1.0, 0.0, 0.0) * dotASize; // red = animated\n    }\n    return half4(debugColor, 1.0);\n}\n\nhalf4 main(float2 originFragCoord) {\n    float2 fragCoord = originFragCoord * uResolution;\n    float ca = clipAlpha(originFragCoord, fragCoord);\n    //return half4(ca, ca, ca, 1.0);\n    //return debugSnakePath(fragCoord, ca);\n\n    if(animMode == 0 ) {\n        float4 c = blendBrushes(fragCoord);                \n        return half4(half3(c.rgb* ca), half(c.a * ca));\n    }\n    else if(animMode == 1) {\n        float4 c = blendBrushes(fragCoord);\n\n        float R         = max(uVisRadius, 0.001);\n        float sweep = 0.0;\n        float minDist = 1e9;\n        \n        for (int i = 0 ; i < 11; i++){\n            if (i >= uVisSnakeNum) break;\n            minDist = smin(minDist, length(fragCoord - uVisSnakePos[i]) - R*uVisSnakeRadiusRatio[i] , uVisSoftMinCoef);\n        }\n        //minDist = max(minDist, - R * 0.2);\n        //sweep= clamp(1.0 - smoothstep(-uVisInnerBandWidth, uVisOuterBandWidth ,minDist), 0.0, 1.0);\n        sweep = clamp(1.0 - smoothleanerstep(-uVisInnerBandWidth, uVisOuterBandWidth ,minDist, 0.5), 0.0, 1.0);\n        if (sweep <= 0.0) return half4(0.0);    \n\n        return half4(half3(c.rgb * sweep * ca), half(c.a * sweep * ca));\n    }\n    else {\n        float2 sumPos = float2(0.0, 0.0);\n        float  sumW   = 0.0;\n\n        float2 bPrev = uMVCpts[7];\n        float2 bCurr = uMVCpts[0];\n\n        for (int i = 0; i < 8; i++) {\n            float2 bNext = uMVCpts[i+1];\n\n            float2 rp = bPrev - fragCoord;\n            float2 rc = bCurr - fragCoord;\n            float2 rn = bNext - fragCoord;\n\n            float  lc = length(rc);\n            float2 dc = rc / max(lc, 0.0001);\n            float2 dp = rp / max(length(rp), 0.001);\n            float2 dn = rn / max(length(rn), 0.001);\n\n            //  b_prev, b_curr angle\n            float cosA = clamp(dot(dp, dc), -1.0, 1.0);\n            float sinA = dp.x * dc.y - dp.y * dc.x;\n            float tanA = sinA / max(1.0 + cosA, 0.001);\n\n            // b_curr, b_next angle\n            float cosB = clamp(dot(dc, dn), -1.0, 1.0);\n            float sinB = dc.x * dn.y - dc.y * dn.x;\n            float tanB = sinB / max(1.0 + cosB, 0.001);\n\n            float w = (tanA + tanB) / max(lc, 0.001);\n\n            float2 bAnim = uMVCpts_anim[i];\n\n            sumPos += w * bAnim;\n            sumW   += w;\n\n            bPrev = bCurr;\n            bCurr = bNext;\n        }                                \n        float2 sample = sumW > 0.001 ? sumPos / sumW : fragCoord;\n        float4 c = blendBrushes(sample);\n        half4 result = half4(half3(c.rgb * ca), half(c.a * ca));          \n\n        //result += debugControlPoints(fragCoord);\n        return result;\n    }\n}"

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v4, v2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    :goto_0
    iput-object v0, v1, Lcom/samsung/android/sesl/widget/AIPresenceView;->d:Landroid/graphics/RuntimeShader;

    .line 73
    .line 74
    sget-object v0, Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;->IDLE:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;

    .line 75
    .line 76
    iput-object v0, v1, Lcom/samsung/android/sesl/widget/AIPresenceView;->f:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;

    .line 77
    .line 78
    sget-object v0, Lcom/samsung/android/sesl/widget/a;->v:Lcom/samsung/android/sesl/widget/a;

    .line 79
    .line 80
    iput-object v0, v1, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 81
    .line 82
    new-instance v0, Lcom/samsung/android/sesl/widget/a;

    .line 83
    .line 84
    sget-object v2, Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;->VISIBILITY_SWEEP:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;

    .line 85
    .line 86
    const v3, 0x10e800

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v2, v3}, Lcom/samsung/android/sesl/widget/a;-><init>(Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v1, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 93
    .line 94
    new-instance v4, Lxk/b;

    .line 95
    .line 96
    const/high16 v11, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/high16 v12, 0x42340000    # 45.0f

    .line 99
    .line 100
    const/high16 v5, -0x3cea0000    # -150.0f

    .line 101
    .line 102
    const/high16 v6, -0x3cea0000    # -150.0f

    .line 103
    .line 104
    const/high16 v7, 0x432a0000    # 170.0f

    .line 105
    .line 106
    const v8, 0x43918000    # 291.0f

    .line 107
    .line 108
    .line 109
    const v9, -0xe18e36

    .line 110
    .line 111
    .line 112
    const/high16 v10, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-direct/range {v4 .. v12}, Lxk/b;-><init>(FFFFIFFF)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lxk/b;

    .line 118
    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/high16 v7, -0x3cb80000    # -200.0f

    .line 124
    .line 125
    const/high16 v8, 0x44160000    # 600.0f

    .line 126
    .line 127
    const/high16 v9, 0x43480000    # 200.0f

    .line 128
    .line 129
    const v10, -0xe18e36

    .line 130
    .line 131
    .line 132
    invoke-direct/range {v5 .. v13}, Lxk/b;-><init>(FFFFIFFF)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Lxk/b;

    .line 136
    .line 137
    const/high16 v13, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/high16 v7, 0x438c0000    # 280.0f

    .line 141
    .line 142
    const/high16 v8, -0x3dd00000    # -44.0f

    .line 143
    .line 144
    const/high16 v10, 0x44160000    # 600.0f

    .line 145
    .line 146
    const v11, -0x3544d4

    .line 147
    .line 148
    .line 149
    invoke-direct/range {v6 .. v14}, Lxk/b;-><init>(FFFFIFFF)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Lxk/b;

    .line 153
    .line 154
    const/high16 v14, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/high16 v15, -0x3f600000    # -5.0f

    .line 157
    .line 158
    const/high16 v8, 0x43af0000    # 350.0f

    .line 159
    .line 160
    const/high16 v9, 0x43670000    # 231.0f

    .line 161
    .line 162
    const/high16 v10, 0x44110000    # 580.0f

    .line 163
    .line 164
    const/high16 v11, 0x43af0000    # 350.0f

    .line 165
    .line 166
    const v12, -0x21f0f1

    .line 167
    .line 168
    .line 169
    invoke-direct/range {v7 .. v15}, Lxk/b;-><init>(FFFFIFFF)V

    .line 170
    .line 171
    .line 172
    new-instance v8, Lxk/b;

    .line 173
    .line 174
    const/high16 v15, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/high16 v9, -0x3cd20000    # -174.0f

    .line 179
    .line 180
    const/high16 v10, 0x43550000    # 213.0f

    .line 181
    .line 182
    const/high16 v11, 0x43340000    # 180.0f

    .line 183
    .line 184
    const/high16 v12, 0x43340000    # 180.0f

    .line 185
    .line 186
    const v13, -0xd440d0

    .line 187
    .line 188
    .line 189
    const v14, 0x3f8ccccd    # 1.1f

    .line 190
    .line 191
    .line 192
    invoke-direct/range {v8 .. v16}, Lxk/b;-><init>(FFFFIFFF)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v4, v5, v6, v7, v8}, [Lxk/b;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v1, Lcom/samsung/android/sesl/widget/AIPresenceView;->b:Ljava/util/List;

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static a(FFFFFF)Lkotlin/Pair;
    .locals 21

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float v1, p3, v0

    .line 4
    .line 5
    mul-float v2, p5, v0

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    const/4 v3, 0x0

    .line 9
    cmpg-float v4, v1, v3

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    :cond_0
    mul-float v4, p4, v0

    .line 15
    .line 16
    sub-float/2addr v4, v2

    .line 17
    cmpg-float v2, v4, v3

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v3, v4

    .line 23
    :goto_0
    const v2, 0x3fc90fdb

    .line 24
    .line 25
    .line 26
    mul-float v2, v2, p5

    .line 27
    .line 28
    add-float v4, v1, v3

    .line 29
    .line 30
    mul-float/2addr v4, v0

    .line 31
    const/high16 v0, 0x40800000    # 4.0f

    .line 32
    .line 33
    mul-float/2addr v0, v2

    .line 34
    add-float/2addr v0, v4

    .line 35
    div-float v4, v1, v0

    .line 36
    .line 37
    div-float/2addr v2, v0

    .line 38
    div-float v0, v3, v0

    .line 39
    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    new-array v6, v5, [F

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    aput v4, v6, v7

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    aput v2, v6, v8

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    aput v0, v6, v9

    .line 52
    .line 53
    const/4 v10, 0x3

    .line 54
    aput v2, v6, v10

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    aput v4, v6, v11

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    aput v2, v6, v4

    .line 61
    .line 62
    const/4 v12, 0x6

    .line 63
    aput v0, v6, v12

    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    aput v2, v6, v0

    .line 67
    .line 68
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    rem-float v2, p0, v0

    .line 71
    .line 72
    add-float/2addr v2, v0

    .line 73
    rem-float/2addr v2, v0

    .line 74
    new-array v13, v5, [F

    .line 75
    .line 76
    move v14, v7

    .line 77
    :goto_1
    if-ge v14, v5, :cond_3

    .line 78
    .line 79
    new-instance v15, Lwo0/e;

    .line 80
    .line 81
    invoke-direct {v15, v7, v14, v8}, Lwo0/c;-><init>(III)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15}, Lwo0/c;->a()Lwo0/d;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    move/from16 v19, v0

    .line 91
    .line 92
    move/from16 v18, v1

    .line 93
    .line 94
    move-wide/from16 v0, v16

    .line 95
    .line 96
    move/from16 v16, v4

    .line 97
    .line 98
    :goto_2
    iget-boolean v4, v15, Lwo0/d;->c:Z

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v15}, Lwo0/d;->nextInt()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    aget v4, v6, v4

    .line 107
    .line 108
    move-object/from16 v20, v6

    .line 109
    .line 110
    float-to-double v5, v4

    .line 111
    add-double/2addr v0, v5

    .line 112
    move-object/from16 v6, v20

    .line 113
    .line 114
    const/16 v5, 0x8

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object/from16 v20, v6

    .line 118
    .line 119
    double-to-float v0, v0

    .line 120
    aput v0, v13, v14

    .line 121
    .line 122
    add-int/lit8 v14, v14, 0x1

    .line 123
    .line 124
    move/from16 v4, v16

    .line 125
    .line 126
    move/from16 v1, v18

    .line 127
    .line 128
    move/from16 v0, v19

    .line 129
    .line 130
    const/16 v5, 0x8

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move/from16 v19, v0

    .line 134
    .line 135
    move/from16 v18, v1

    .line 136
    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    move-object/from16 v20, v6

    .line 140
    .line 141
    aget v0, v13, v7

    .line 142
    .line 143
    cmpg-float v1, v2, v0

    .line 144
    .line 145
    if-gez v1, :cond_4

    .line 146
    .line 147
    aget v0, v20, v7

    .line 148
    .line 149
    div-float/2addr v2, v0

    .line 150
    sub-float v0, p1, p3

    .line 151
    .line 152
    add-float v0, v0, p5

    .line 153
    .line 154
    mul-float v2, v2, v18

    .line 155
    .line 156
    add-float/2addr v2, v0

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sub-float v1, p2, p4

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_4
    aget v1, v13, v8

    .line 174
    .line 175
    cmpg-float v4, v2, v1

    .line 176
    .line 177
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    if-gez v4, :cond_5

    .line 183
    .line 184
    sub-float/2addr v2, v0

    .line 185
    aget v0, v20, v8

    .line 186
    .line 187
    div-float/2addr v2, v0

    .line 188
    float-to-double v0, v2

    .line 189
    mul-double/2addr v0, v5

    .line 190
    int-to-double v2, v9

    .line 191
    div-double/2addr v0, v2

    .line 192
    const-wide v2, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    add-double/2addr v0, v2

    .line 198
    double-to-float v0, v0

    .line 199
    add-float v1, p1, p3

    .line 200
    .line 201
    sub-float v1, v1, p5

    .line 202
    .line 203
    float-to-double v2, v0

    .line 204
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    double-to-float v0, v4

    .line 209
    mul-float v0, v0, p5

    .line 210
    .line 211
    add-float/2addr v0, v1

    .line 212
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sub-float v1, p2, p4

    .line 217
    .line 218
    add-float v1, v1, p5

    .line 219
    .line 220
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    double-to-float v2, v2

    .line 225
    mul-float v2, v2, p5

    .line 226
    .line 227
    add-float/2addr v2, v1

    .line 228
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :cond_5
    aget v0, v13, v9

    .line 239
    .line 240
    cmpg-float v4, v2, v0

    .line 241
    .line 242
    if-gez v4, :cond_6

    .line 243
    .line 244
    sub-float/2addr v2, v1

    .line 245
    aget v0, v20, v9

    .line 246
    .line 247
    div-float/2addr v2, v0

    .line 248
    add-float v0, p1, p3

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sub-float v1, p2, p4

    .line 255
    .line 256
    add-float v1, v1, p5

    .line 257
    .line 258
    mul-float/2addr v2, v3

    .line 259
    add-float/2addr v2, v1

    .line 260
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v2, Lkotlin/Pair;

    .line 265
    .line 266
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_6
    aget v1, v13, v10

    .line 271
    .line 272
    cmpg-float v4, v2, v1

    .line 273
    .line 274
    if-gez v4, :cond_7

    .line 275
    .line 276
    sub-float/2addr v2, v0

    .line 277
    aget v0, v20, v10

    .line 278
    .line 279
    div-float/2addr v2, v0

    .line 280
    float-to-double v0, v2

    .line 281
    mul-double/2addr v0, v5

    .line 282
    int-to-double v2, v9

    .line 283
    div-double/2addr v0, v2

    .line 284
    double-to-float v0, v0

    .line 285
    add-float v1, p1, p3

    .line 286
    .line 287
    sub-float v1, v1, p5

    .line 288
    .line 289
    float-to-double v2, v0

    .line 290
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    double-to-float v0, v4

    .line 295
    mul-float v0, v0, p5

    .line 296
    .line 297
    add-float/2addr v0, v1

    .line 298
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    add-float v1, p2, p4

    .line 303
    .line 304
    sub-float v1, v1, p5

    .line 305
    .line 306
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    double-to-float v2, v2

    .line 311
    mul-float v2, v2, p5

    .line 312
    .line 313
    add-float/2addr v2, v1

    .line 314
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v2, Lkotlin/Pair;

    .line 319
    .line 320
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    :cond_7
    aget v0, v13, v11

    .line 325
    .line 326
    cmpg-float v4, v2, v0

    .line 327
    .line 328
    if-gez v4, :cond_8

    .line 329
    .line 330
    sub-float/2addr v2, v1

    .line 331
    aget v0, v20, v11

    .line 332
    .line 333
    div-float/2addr v2, v0

    .line 334
    add-float v0, p1, p3

    .line 335
    .line 336
    sub-float v0, v0, p5

    .line 337
    .line 338
    mul-float v2, v2, v18

    .line 339
    .line 340
    sub-float/2addr v0, v2

    .line 341
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    add-float v1, p2, p4

    .line 346
    .line 347
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    new-instance v2, Lkotlin/Pair;

    .line 352
    .line 353
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :cond_8
    aget v1, v13, v16

    .line 358
    .line 359
    cmpg-float v4, v2, v1

    .line 360
    .line 361
    if-gez v4, :cond_9

    .line 362
    .line 363
    sub-float/2addr v2, v0

    .line 364
    aget v0, v20, v16

    .line 365
    .line 366
    div-float/2addr v2, v0

    .line 367
    float-to-double v0, v2

    .line 368
    mul-double/2addr v0, v5

    .line 369
    int-to-double v2, v9

    .line 370
    div-double/2addr v0, v2

    .line 371
    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    add-double/2addr v0, v2

    .line 377
    double-to-float v0, v0

    .line 378
    sub-float v1, p1, p3

    .line 379
    .line 380
    add-float v1, v1, p5

    .line 381
    .line 382
    float-to-double v2, v0

    .line 383
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    double-to-float v0, v4

    .line 388
    mul-float v0, v0, p5

    .line 389
    .line 390
    add-float/2addr v0, v1

    .line 391
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    add-float v1, p2, p4

    .line 396
    .line 397
    sub-float v1, v1, p5

    .line 398
    .line 399
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    double-to-float v2, v2

    .line 404
    mul-float v2, v2, p5

    .line 405
    .line 406
    add-float/2addr v2, v1

    .line 407
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v2, Lkotlin/Pair;

    .line 412
    .line 413
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    return-object v2

    .line 417
    :cond_9
    aget v0, v13, v12

    .line 418
    .line 419
    cmpg-float v4, v2, v0

    .line 420
    .line 421
    if-gez v4, :cond_a

    .line 422
    .line 423
    sub-float/2addr v2, v1

    .line 424
    aget v0, v20, v12

    .line 425
    .line 426
    div-float/2addr v2, v0

    .line 427
    sub-float v0, p1, p3

    .line 428
    .line 429
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    add-float v1, p2, p4

    .line 434
    .line 435
    sub-float v1, v1, p5

    .line 436
    .line 437
    mul-float/2addr v2, v3

    .line 438
    sub-float/2addr v1, v2

    .line 439
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v2, Lkotlin/Pair;

    .line 444
    .line 445
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-object v2

    .line 449
    :cond_a
    sub-float/2addr v2, v0

    .line 450
    sub-float v0, v19, v0

    .line 451
    .line 452
    div-float/2addr v2, v0

    .line 453
    float-to-double v0, v2

    .line 454
    mul-double/2addr v0, v5

    .line 455
    int-to-double v2, v9

    .line 456
    div-double/2addr v0, v2

    .line 457
    add-double/2addr v0, v5

    .line 458
    double-to-float v0, v0

    .line 459
    sub-float v1, p1, p3

    .line 460
    .line 461
    add-float v1, v1, p5

    .line 462
    .line 463
    float-to-double v2, v0

    .line 464
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    double-to-float v0, v4

    .line 469
    mul-float v0, v0, p5

    .line 470
    .line 471
    add-float/2addr v0, v1

    .line 472
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sub-float v1, p2, p4

    .line 477
    .line 478
    add-float v1, v1, p5

    .line 479
    .line 480
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    double-to-float v2, v2

    .line 485
    mul-float v2, v2, p5

    .line 486
    .line 487
    add-float/2addr v2, v1

    .line 488
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    new-instance v2, Lkotlin/Pair;

    .line 493
    .line 494
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-object v2
.end method

.method private final setAnimProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->i:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setState(Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->f:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->f:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->g:Lro0/k;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final c(Ljava/util/List;Lcom/samsung/android/sesl/widget/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->b:Ljava/util/List;

    .line 4
    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iput-object p2, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 8
    .line 9
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 p2, 0x21

    .line 12
    .line 13
    if-lt p1, p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->d:Landroid/graphics/RuntimeShader;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/samsung/android/sesl/widget/AIPresenceView;->d(Landroid/graphics/RuntimeShader;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(Landroid/graphics/RuntimeShader;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    iget-object v3, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 16
    .line 17
    iget v3, v3, Lcom/samsung/android/sesl/widget/a;->a:F

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float v6, v3, v4

    .line 26
    .line 27
    iget-object v3, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 28
    .line 29
    iget v3, v3, Lcom/samsung/android/sesl/widget/a;->b:F

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    mul-float v7, v3, v4

    .line 36
    .line 37
    iget-object v3, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 38
    .line 39
    iget v3, v3, Lcom/samsung/android/sesl/widget/a;->a:F

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v5, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 46
    .line 47
    iget v5, v5, Lcom/samsung/android/sesl/widget/a;->b:F

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-static {v1, v6, v7}, Lrk/m;->i(Landroid/graphics/RuntimeShader;FF)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v6, v7}, Lxk/a;->d(Landroid/graphics/RuntimeShader;FF)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 62
    .line 63
    iget v8, v8, Lcom/samsung/android/sesl/widget/a;->c:F

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static {v1, v8}, Lxk/a;->t(Landroid/graphics/RuntimeShader;F)V

    .line 70
    .line 71
    .line 72
    iget-object v8, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 73
    .line 74
    iget v8, v8, Lcom/samsung/android/sesl/widget/a;->d:F

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-static {v1, v8}, Lxk/a;->v(Landroid/graphics/RuntimeShader;F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    int-to-float v8, v8

    .line 88
    div-float/2addr v3, v8

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    int-to-float v8, v8

    .line 94
    div-float/2addr v5, v8

    .line 95
    invoke-static {v1, v3, v5}, Lxk/a;->j(Landroid/graphics/RuntimeShader;FF)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/samsung/android/sesl/widget/a;->r:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v1, v3}, Lxk/a;->k(Landroid/graphics/RuntimeShader;I)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 110
    .line 111
    iget v5, v3, Lcom/samsung/android/sesl/widget/a;->e:F

    .line 112
    .line 113
    iget v3, v3, Lcom/samsung/android/sesl/widget/a;->f:F

    .line 114
    .line 115
    invoke-static {v1, v5, v3}, Lxk/a;->o(Landroid/graphics/RuntimeShader;FF)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 119
    .line 120
    iget v3, v3, Lcom/samsung/android/sesl/widget/a;->h:F

    .line 121
    .line 122
    invoke-static {v1, v3}, Lxk/a;->x(Landroid/graphics/RuntimeShader;F)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 126
    .line 127
    iget v3, v3, Lcom/samsung/android/sesl/widget/a;->g:F

    .line 128
    .line 129
    invoke-static {v1, v3}, Lxk/a;->z(Landroid/graphics/RuntimeShader;F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    int-to-float v3, v3

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-float v5, v5

    .line 142
    invoke-static {v1, v3, v5}, Lxk/a;->r(Landroid/graphics/RuntimeShader;FF)V

    .line 143
    .line 144
    .line 145
    :cond_0
    iget-object v3, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->b:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/16 v5, 0x14

    .line 152
    .line 153
    if-le v3, v5, :cond_1

    .line 154
    .line 155
    move v3, v5

    .line 156
    :cond_1
    iget-object v8, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->b:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-le v8, v5, :cond_2

    .line 163
    .line 164
    move v8, v5

    .line 165
    :cond_2
    const/16 v9, 0x50

    .line 166
    .line 167
    new-array v10, v9, [F

    .line 168
    .line 169
    new-array v9, v9, [F

    .line 170
    .line 171
    new-array v5, v5, [F

    .line 172
    .line 173
    const/16 v11, 0x28

    .line 174
    .line 175
    new-array v11, v11, [F

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    :goto_0
    if-ge v13, v8, :cond_3

    .line 179
    .line 180
    move/from16 v16, v4

    .line 181
    .line 182
    iget-object v4, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->b:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lxk/b;

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    iget v12, v4, Lxk/b;->a:F

    .line 193
    .line 194
    const/high16 v18, 0x3f800000    # 1.0f

    .line 195
    .line 196
    iget v14, v4, Lxk/b;->e:I

    .line 197
    .line 198
    const/16 v19, 0x1

    .line 199
    .line 200
    iget-object v15, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 201
    .line 202
    iget v15, v15, Lcom/samsung/android/sesl/widget/a;->a:F

    .line 203
    .line 204
    mul-float v15, v15, v16

    .line 205
    .line 206
    add-float/2addr v15, v12

    .line 207
    invoke-virtual {v0, v15}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    iget v15, v4, Lxk/b;->b:F

    .line 212
    .line 213
    move/from16 v20, v2

    .line 214
    .line 215
    iget-object v2, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 216
    .line 217
    iget v2, v2, Lcom/samsung/android/sesl/widget/a;->b:F

    .line 218
    .line 219
    mul-float v2, v2, v16

    .line 220
    .line 221
    add-float/2addr v2, v15

    .line 222
    invoke-virtual {v0, v2}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    mul-int/lit8 v15, v13, 0x4

    .line 227
    .line 228
    aput v12, v10, v15

    .line 229
    .line 230
    add-int/lit8 v12, v15, 0x1

    .line 231
    .line 232
    aput v2, v10, v12

    .line 233
    .line 234
    add-int/lit8 v2, v15, 0x2

    .line 235
    .line 236
    move/from16 v21, v2

    .line 237
    .line 238
    iget v2, v4, Lxk/b;->c:F

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    aput v2, v10, v21

    .line 245
    .line 246
    add-int/lit8 v2, v15, 0x3

    .line 247
    .line 248
    move/from16 v22, v2

    .line 249
    .line 250
    iget v2, v4, Lxk/b;->d:F

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    aput v2, v10, v22

    .line 257
    .line 258
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    int-to-float v2, v2

    .line 263
    const/high16 v23, 0x437f0000    # 255.0f

    .line 264
    .line 265
    div-float v2, v2, v23

    .line 266
    .line 267
    aput v2, v9, v15

    .line 268
    .line 269
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-float v2, v2

    .line 274
    div-float v2, v2, v23

    .line 275
    .line 276
    aput v2, v9, v12

    .line 277
    .line 278
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    int-to-float v2, v2

    .line 283
    div-float v2, v2, v23

    .line 284
    .line 285
    aput v2, v9, v21

    .line 286
    .line 287
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    int-to-float v2, v2

    .line 292
    div-float v2, v2, v23

    .line 293
    .line 294
    iget v12, v4, Lxk/b;->g:F

    .line 295
    .line 296
    mul-float/2addr v2, v12

    .line 297
    aput v2, v9, v22

    .line 298
    .line 299
    iget v2, v4, Lxk/b;->f:F

    .line 300
    .line 301
    sub-float v14, v18, v2

    .line 302
    .line 303
    aput v14, v5, v13

    .line 304
    .line 305
    iget v2, v4, Lxk/b;->h:F

    .line 306
    .line 307
    float-to-double v14, v2

    .line 308
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    mul-int/lit8 v2, v13, 0x2

    .line 313
    .line 314
    neg-double v14, v14

    .line 315
    move v4, v6

    .line 316
    move v12, v7

    .line 317
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    double-to-float v6, v6

    .line 322
    aput v6, v11, v2

    .line 323
    .line 324
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    double-to-float v6, v6

    .line 331
    aput v6, v11, v2

    .line 332
    .line 333
    add-int/lit8 v13, v13, 0x1

    .line 334
    .line 335
    move v6, v4

    .line 336
    move v7, v12

    .line 337
    move/from16 v4, v16

    .line 338
    .line 339
    move/from16 v2, v20

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_3
    move/from16 v20, v2

    .line 344
    .line 345
    move/from16 v16, v4

    .line 346
    .line 347
    move v4, v6

    .line 348
    move v12, v7

    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/high16 v18, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/16 v19, 0x1

    .line 354
    .line 355
    if-eqz v1, :cond_4

    .line 356
    .line 357
    invoke-static {v1, v3}, Lrk/m;->j(Landroid/graphics/RuntimeShader;I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v10}, Lxk/a;->f(Landroid/graphics/RuntimeShader;[F)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v9}, Lxk/a;->l(Landroid/graphics/RuntimeShader;[F)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v5}, Lxk/a;->p(Landroid/graphics/RuntimeShader;[F)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v11}, Lxk/a;->s(Landroid/graphics/RuntimeShader;[F)V

    .line 370
    .line 371
    .line 372
    :cond_4
    iget-object v2, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 373
    .line 374
    iget-object v2, v2, Lcom/samsung/android/sesl/widget/a;->r:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;

    .line 375
    .line 376
    sget-object v3, Lcom/samsung/android/sesl/widget/b;->a:[I

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    aget v2, v3, v2

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    const/4 v5, 0x2

    .line 386
    move/from16 v6, v19

    .line 387
    .line 388
    if-eq v2, v6, :cond_7

    .line 389
    .line 390
    if-eq v2, v5, :cond_5

    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :cond_5
    const/high16 v2, 0x41200000    # 10.0f

    .line 395
    .line 396
    add-float v8, v4, v2

    .line 397
    .line 398
    add-float v9, v12, v2

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/samsung/android/sesl/widget/AIPresenceView;->getAnimProgress()F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    iget-object v0, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 405
    .line 406
    iget v6, v0, Lcom/samsung/android/sesl/widget/a;->u:F

    .line 407
    .line 408
    add-float/2addr v2, v6

    .line 409
    iget v0, v0, Lcom/samsung/android/sesl/widget/a;->t:F

    .line 410
    .line 411
    mul-float/2addr v2, v0

    .line 412
    mul-float v0, v8, v16

    .line 413
    .line 414
    add-float v6, v8, v9

    .line 415
    .line 416
    div-float/2addr v0, v6

    .line 417
    rem-float v6, v2, v18

    .line 418
    .line 419
    add-float v6, v6, v18

    .line 420
    .line 421
    rem-float v6, v6, v18

    .line 422
    .line 423
    add-float v7, v0, v16

    .line 424
    .line 425
    add-float v10, v0, v6

    .line 426
    .line 427
    rem-float v10, v10, v18

    .line 428
    .line 429
    add-float v10, v10, v18

    .line 430
    .line 431
    rem-float v10, v10, v18

    .line 432
    .line 433
    add-float v11, v6, v16

    .line 434
    .line 435
    rem-float v11, v11, v18

    .line 436
    .line 437
    add-float v11, v11, v18

    .line 438
    .line 439
    rem-float v11, v11, v18

    .line 440
    .line 441
    add-float v13, v7, v6

    .line 442
    .line 443
    rem-float v13, v13, v18

    .line 444
    .line 445
    add-float v13, v13, v18

    .line 446
    .line 447
    rem-float v13, v13, v18

    .line 448
    .line 449
    const/16 v14, 0x8

    .line 450
    .line 451
    new-array v15, v14, [F

    .line 452
    .line 453
    aput v3, v15, v17

    .line 454
    .line 455
    const/16 v19, 0x1

    .line 456
    .line 457
    aput v0, v15, v19

    .line 458
    .line 459
    aput v16, v15, v5

    .line 460
    .line 461
    const/4 v0, 0x3

    .line 462
    aput v7, v15, v0

    .line 463
    .line 464
    const/4 v0, 0x4

    .line 465
    aput v6, v15, v0

    .line 466
    .line 467
    const/4 v0, 0x5

    .line 468
    aput v10, v15, v0

    .line 469
    .line 470
    const/4 v0, 0x6

    .line 471
    aput v11, v15, v0

    .line 472
    .line 473
    const/4 v0, 0x7

    .line 474
    aput v13, v15, v0

    .line 475
    .line 476
    invoke-static {v15}, Ljava/util/Arrays;->sort([F)V

    .line 477
    .line 478
    .line 479
    const/16 v0, 0x12

    .line 480
    .line 481
    new-array v3, v0, [F

    .line 482
    .line 483
    new-array v0, v0, [F

    .line 484
    .line 485
    move/from16 v11, v17

    .line 486
    .line 487
    :goto_1
    if-ge v11, v14, :cond_6

    .line 488
    .line 489
    aget v5, v15, v11

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    move v6, v4

    .line 493
    move v7, v12

    .line 494
    invoke-static/range {v5 .. v10}, Lcom/samsung/android/sesl/widget/AIPresenceView;->a(FFFFFF)Lkotlin/Pair;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Ljava/lang/Number;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    aget v5, v15, v11

    .line 519
    .line 520
    sub-float/2addr v5, v2

    .line 521
    invoke-static/range {v5 .. v10}, Lcom/samsung/android/sesl/widget/AIPresenceView;->a(FFFFFF)Lkotlin/Pair;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    check-cast v10, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    check-cast v5, Ljava/lang/Number;

    .line 540
    .line 541
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    mul-int/lit8 v13, v11, 0x2

    .line 546
    .line 547
    aput v12, v3, v13

    .line 548
    .line 549
    add-int/lit8 v12, v13, 0x1

    .line 550
    .line 551
    aput v4, v3, v12

    .line 552
    .line 553
    aput v10, v0, v13

    .line 554
    .line 555
    aput v5, v0, v12

    .line 556
    .line 557
    add-int/lit8 v11, v11, 0x1

    .line 558
    .line 559
    move v4, v6

    .line 560
    move v12, v7

    .line 561
    goto :goto_1

    .line 562
    :cond_6
    aget v2, v3, v17

    .line 563
    .line 564
    const/16 v4, 0x10

    .line 565
    .line 566
    aput v2, v3, v4

    .line 567
    .line 568
    const/16 v19, 0x1

    .line 569
    .line 570
    aget v2, v3, v19

    .line 571
    .line 572
    const/16 v5, 0x11

    .line 573
    .line 574
    aput v2, v3, v5

    .line 575
    .line 576
    aget v2, v0, v17

    .line 577
    .line 578
    aput v2, v0, v4

    .line 579
    .line 580
    aget v2, v0, v19

    .line 581
    .line 582
    aput v2, v0, v5

    .line 583
    .line 584
    new-instance v2, Lkotlin/Pair;

    .line 585
    .line 586
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, [F

    .line 594
    .line 595
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, [F

    .line 600
    .line 601
    if-eqz v1, :cond_9

    .line 602
    .line 603
    invoke-static {v1, v0}, Lxk/a;->u(Landroid/graphics/RuntimeShader;[F)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v2}, Lxk/a;->w(Landroid/graphics/RuntimeShader;[F)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_7
    move v6, v4

    .line 611
    move v7, v12

    .line 612
    iget-object v2, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 613
    .line 614
    iget v2, v2, Lcom/samsung/android/sesl/widget/a;->o:I

    .line 615
    .line 616
    mul-int/2addr v2, v5

    .line 617
    const/16 v19, 0x1

    .line 618
    .line 619
    add-int/lit8 v2, v2, 0x1

    .line 620
    .line 621
    const/16 v4, 0x16

    .line 622
    .line 623
    new-array v4, v4, [F

    .line 624
    .line 625
    const/16 v5, 0xb

    .line 626
    .line 627
    new-array v5, v5, [F

    .line 628
    .line 629
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    int-to-float v8, v8

    .line 634
    const/high16 v9, 0x40000000    # 2.0f

    .line 635
    .line 636
    div-float v11, v8, v9

    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    int-to-float v8, v8

    .line 643
    div-float v12, v8, v9

    .line 644
    .line 645
    iget-object v8, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 646
    .line 647
    iget v8, v8, Lcom/samsung/android/sesl/widget/a;->q:F

    .line 648
    .line 649
    invoke-virtual {v0, v8}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    add-float v13, v8, v11

    .line 654
    .line 655
    iget-object v8, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 656
    .line 657
    iget v8, v8, Lcom/samsung/android/sesl/widget/a;->q:F

    .line 658
    .line 659
    invoke-virtual {v0, v8}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    add-float v14, v8, v12

    .line 664
    .line 665
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    iget-object v10, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 670
    .line 671
    iget v10, v10, Lcom/samsung/android/sesl/widget/a;->c:F

    .line 672
    .line 673
    invoke-virtual {v0, v10}, Lcom/samsung/android/sesl/widget/AIPresenceView;->b(F)F

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    mul-float/2addr v6, v9

    .line 682
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    int-to-float v8, v8

    .line 687
    div-float/2addr v6, v8

    .line 688
    mul-float/2addr v7, v9

    .line 689
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    int-to-float v8, v8

    .line 694
    div-float/2addr v7, v8

    .line 695
    iget-object v8, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 696
    .line 697
    iget v8, v8, Lcom/samsung/android/sesl/widget/a;->t:F

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/samsung/android/sesl/widget/AIPresenceView;->getAnimProgress()F

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    iget-object v10, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 704
    .line 705
    iget v3, v10, Lcom/samsung/android/sesl/widget/a;->u:F

    .line 706
    .line 707
    add-float/2addr v9, v3

    .line 708
    mul-float/2addr v9, v8

    .line 709
    iget v3, v10, Lcom/samsung/android/sesl/widget/a;->o:I

    .line 710
    .line 711
    move v10, v9

    .line 712
    invoke-static/range {v10 .. v15}, Lcom/samsung/android/sesl/widget/AIPresenceView;->a(FFFFFF)Lkotlin/Pair;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    check-cast v9, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    check-cast v8, Ljava/lang/Number;

    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    mul-int/lit8 v10, v3, 0x2

    .line 737
    .line 738
    mul-float/2addr v9, v6

    .line 739
    aput v9, v4, v10

    .line 740
    .line 741
    const/4 v9, 0x1

    .line 742
    add-int/2addr v10, v9

    .line 743
    mul-float/2addr v8, v7

    .line 744
    aput v8, v4, v10

    .line 745
    .line 746
    aput v18, v5, v3

    .line 747
    .line 748
    iget-object v8, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 749
    .line 750
    iget v8, v8, Lcom/samsung/android/sesl/widget/a;->o:I

    .line 751
    .line 752
    if-gt v9, v8, :cond_8

    .line 753
    .line 754
    const/4 v9, 0x1

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    :goto_2
    iget-object v10, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 758
    .line 759
    iget v10, v10, Lcom/samsung/android/sesl/widget/a;->n:F

    .line 760
    .line 761
    move/from16 v17, v6

    .line 762
    .line 763
    move/from16 v18, v7

    .line 764
    .line 765
    float-to-double v6, v10

    .line 766
    move/from16 v21, v11

    .line 767
    .line 768
    int-to-double v10, v9

    .line 769
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 770
    .line 771
    .line 772
    move-result-wide v6

    .line 773
    double-to-float v6, v6

    .line 774
    iget-object v7, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 775
    .line 776
    iget v10, v7, Lcom/samsung/android/sesl/widget/a;->p:F

    .line 777
    .line 778
    mul-float/2addr v10, v6

    .line 779
    add-float v16, v10, v16

    .line 780
    .line 781
    iget v7, v7, Lcom/samsung/android/sesl/widget/a;->t:F

    .line 782
    .line 783
    invoke-virtual {v0}, Lcom/samsung/android/sesl/widget/AIPresenceView;->getAnimProgress()F

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    iget-object v11, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 788
    .line 789
    move/from16 v22, v3

    .line 790
    .line 791
    iget v3, v11, Lcom/samsung/android/sesl/widget/a;->u:F

    .line 792
    .line 793
    add-float/2addr v10, v3

    .line 794
    sub-float v10, v10, v16

    .line 795
    .line 796
    mul-float/2addr v10, v7

    .line 797
    iget v3, v11, Lcom/samsung/android/sesl/widget/a;->t:F

    .line 798
    .line 799
    invoke-virtual {v0}, Lcom/samsung/android/sesl/widget/AIPresenceView;->getAnimProgress()F

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    iget-object v11, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 804
    .line 805
    iget v11, v11, Lcom/samsung/android/sesl/widget/a;->u:F

    .line 806
    .line 807
    add-float/2addr v7, v11

    .line 808
    add-float v7, v7, v16

    .line 809
    .line 810
    mul-float/2addr v7, v3

    .line 811
    move/from16 v11, v21

    .line 812
    .line 813
    invoke-static/range {v10 .. v15}, Lcom/samsung/android/sesl/widget/AIPresenceView;->a(FFFFFF)Lkotlin/Pair;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    check-cast v10, Ljava/lang/Number;

    .line 822
    .line 823
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 824
    .line 825
    .line 826
    move-result v10

    .line 827
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    check-cast v3, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    add-int v21, v22, v9

    .line 838
    .line 839
    mul-int/lit8 v23, v21, 0x2

    .line 840
    .line 841
    mul-float v10, v10, v17

    .line 842
    .line 843
    aput v10, v4, v23

    .line 844
    .line 845
    const/16 v19, 0x1

    .line 846
    .line 847
    add-int/lit8 v23, v23, 0x1

    .line 848
    .line 849
    mul-float v3, v3, v18

    .line 850
    .line 851
    aput v3, v4, v23

    .line 852
    .line 853
    aput v6, v5, v21

    .line 854
    .line 855
    move v10, v7

    .line 856
    invoke-static/range {v10 .. v15}, Lcom/samsung/android/sesl/widget/AIPresenceView;->a(FFFFFF)Lkotlin/Pair;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    check-cast v7, Ljava/lang/Number;

    .line 865
    .line 866
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Ljava/lang/Number;

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    sub-int v10, v22, v9

    .line 881
    .line 882
    mul-int/lit8 v21, v10, 0x2

    .line 883
    .line 884
    mul-float v7, v7, v17

    .line 885
    .line 886
    aput v7, v4, v21

    .line 887
    .line 888
    const/16 v19, 0x1

    .line 889
    .line 890
    add-int/lit8 v21, v21, 0x1

    .line 891
    .line 892
    mul-float v3, v3, v18

    .line 893
    .line 894
    aput v3, v4, v21

    .line 895
    .line 896
    aput v6, v5, v10

    .line 897
    .line 898
    if-eq v9, v8, :cond_8

    .line 899
    .line 900
    add-int/lit8 v9, v9, 0x1

    .line 901
    .line 902
    move/from16 v6, v17

    .line 903
    .line 904
    move/from16 v7, v18

    .line 905
    .line 906
    move/from16 v3, v22

    .line 907
    .line 908
    goto/16 :goto_2

    .line 909
    .line 910
    :cond_8
    if-eqz v1, :cond_9

    .line 911
    .line 912
    invoke-static {v1, v4}, Lxk/a;->y(Landroid/graphics/RuntimeShader;[F)V

    .line 913
    .line 914
    .line 915
    iget-object v3, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 916
    .line 917
    iget v3, v3, Lcom/samsung/android/sesl/widget/a;->m:F

    .line 918
    .line 919
    mul-float v3, v3, v20

    .line 920
    .line 921
    invoke-static {v1, v3}, Lxk/a;->c(Landroid/graphics/RuntimeShader;F)V

    .line 922
    .line 923
    .line 924
    iget-object v3, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 925
    .line 926
    iget v3, v3, Lcom/samsung/android/sesl/widget/a;->j:F

    .line 927
    .line 928
    mul-float v3, v3, v20

    .line 929
    .line 930
    invoke-static {v1, v3}, Lxk/a;->i(Landroid/graphics/RuntimeShader;F)V

    .line 931
    .line 932
    .line 933
    iget-object v3, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 934
    .line 935
    iget v3, v3, Lcom/samsung/android/sesl/widget/a;->k:F

    .line 936
    .line 937
    mul-float v3, v3, v20

    .line 938
    .line 939
    invoke-static {v1, v3}, Lxk/a;->n(Landroid/graphics/RuntimeShader;F)V

    .line 940
    .line 941
    .line 942
    iget-object v0, v0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 943
    .line 944
    iget v0, v0, Lcom/samsung/android/sesl/widget/a;->l:F

    .line 945
    .line 946
    invoke-static {v1, v0}, Lxk/a;->q(Landroid/graphics/RuntimeShader;F)V

    .line 947
    .line 948
    .line 949
    invoke-static {v1, v5}, Lxk/a;->A(Landroid/graphics/RuntimeShader;[F)V

    .line 950
    .line 951
    .line 952
    invoke-static {v1, v2}, Lxk/a;->e(Landroid/graphics/RuntimeShader;I)V

    .line 953
    .line 954
    .line 955
    :cond_9
    :goto_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->d:Landroid/graphics/RuntimeShader;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v3, p1

    .line 17
    goto :goto_3

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v6, v2

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v7, v2

    .line 32
    const/4 v2, 0x0

    .line 33
    cmpg-float v3, v6, v2

    .line 34
    .line 35
    if-lez v3, :cond_2

    .line 36
    .line 37
    cmpg-float v2, v7, v2

    .line 38
    .line 39
    if-gtz v2, :cond_3

    .line 40
    .line 41
    :cond_2
    move-object v3, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {p0, v0}, Lcom/samsung/android/sesl/widget/AIPresenceView;->d(Landroid/graphics/RuntimeShader;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v3, p1

    .line 57
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 61
    .line 62
    .line 63
    invoke-super {p0, v3}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :goto_0
    move-object p0, v0

    .line 69
    goto :goto_2

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object v3, p1

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    :try_start_2
    invoke-super {p0, v3}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_2
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :goto_3
    invoke-super {p0, v3}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final getAnimProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAnimState()Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->f:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnStateChanged()Lro0/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lro0/k;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->g:Lro0/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sesl/widget/AIPresenceView;->setAnimProgress(F)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;->STOPPED:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/samsung/android/sesl/widget/AIPresenceView;->setState(Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p2, 0x21

    .line 7
    .line 8
    if-lt p1, p2, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->d:Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 15
    .line 16
    iget p2, p2, Lcom/samsung/android/sesl/widget/a;->a:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    int-to-float p3, p3

    .line 23
    div-float/2addr p2, p3

    .line 24
    iget-object p3, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 25
    .line 26
    iget p3, p3, Lcom/samsung/android/sesl/widget/a;->b:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    int-to-float p4, p4

    .line 33
    div-float/2addr p3, p4

    .line 34
    invoke-static {p1, p2, p3}, Lxk/a;->j(Landroid/graphics/RuntimeShader;FF)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->d:Landroid/graphics/RuntimeShader;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-float p2, p2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    invoke-static {p1, p2, p0}, Lxk/a;->r(Landroid/graphics/RuntimeShader;FF)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final setFrameRate(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x78

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setOnStateChangedListener(Lro0/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->g:Lro0/k;

    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataAnimationDirection(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->t:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataAnimationDurationMs(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/samsung/android/sesl/widget/a;->s:J

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataAnimationMode(Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/samsung/android/sesl/widget/a;->r:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setViewDataAnimationOffset(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->u:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataCornerRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->c:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataInnerMargin(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->d:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataVisCircleDist(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->p:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataVisCircleNum(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->o:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataVisInnerBandWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->k:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataVisMargin(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->q:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataVisOuterBandWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->j:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataVisRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->m:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataVisRadiusRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->n:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataVisSoftMinCoef(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->l:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewDataVisTailLength(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sesl/widget/AIPresenceView;->c:Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/sesl/widget/a;->i:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
