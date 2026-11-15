.class public final Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001a\u0010\u001f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\tR\u001a\u0010\"\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0007\"\u0004\u0008$\u0010\tR\u001a\u0010%\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0013\"\u0004\u0008\'\u0010\u0015R\u001a\u0010(\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0007\"\u0004\u0008*\u0010\tR\u001a\u0010+\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0007\"\u0004\u0008-\u0010\tR\u001a\u0010.\u001a\u00020/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u00100\"\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;",
        "",
        "<init>",
        "()V",
        "color",
        "",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "bgColor",
        "getBgColor",
        "setBgColor",
        "style",
        "getStyle",
        "setStyle",
        "size",
        "",
        "getSize",
        "()F",
        "setSize",
        "(F)V",
        "font",
        "",
        "getFont",
        "()Ljava/lang/String;",
        "setFont",
        "(Ljava/lang/String;)V",
        "direction",
        "getDirection",
        "setDirection",
        "align",
        "getAlign",
        "setAlign",
        "lineSpacingType",
        "getLineSpacingType",
        "setLineSpacingType",
        "lineSpacing",
        "getLineSpacing",
        "setLineSpacing",
        "lineIndent",
        "getLineIndent",
        "setLineIndent",
        "bulletType",
        "getBulletType",
        "setBulletType",
        "isRTLmode",
        "",
        "()Z",
        "setRTLmode",
        "(Z)V",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private align:I

.field private bgColor:I

.field private bulletType:I

.field private color:I

.field private direction:I

.field private font:Ljava/lang/String;

.field private isRTLmode:Z

.field private lineIndent:I

.field private lineSpacing:F

.field private lineSpacingType:I

.field private size:F

.field private style:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x1000000

    .line 5
    .line 6
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->color:I

    .line 7
    .line 8
    const/high16 v0, 0x42100000    # 36.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->size:F

    .line 11
    .line 12
    const-string v0, "Roboto-Regular"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->font:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->lineSpacingType:I

    .line 18
    .line 19
    const v0, 0x3fa66666    # 1.3f

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->lineSpacing:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getAlign()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->align:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBgColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->bgColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBulletType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->bulletType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->direction:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFont()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->font:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLineIndent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->lineIndent:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLineSpacing()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->lineSpacing:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLineSpacingType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->lineSpacingType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->size:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->style:I

    .line 2
    .line 3
    return p0
.end method

.method public final isRTLmode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->isRTLmode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setAlign(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->align:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->bgColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBulletType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->bulletType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->color:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->direction:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFont(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->font:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setLineIndent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->lineIndent:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLineSpacing(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->lineSpacing:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLineSpacingType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->lineSpacingType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRTLmode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->isRTLmode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->size:F

    .line 2
    .line 3
    return-void
.end method

.method public final setStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingTextInfo;->style:I

    .line 2
    .line 3
    return-void
.end method
