.class public final Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RenderingAttribute"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0005J\u0013\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002R\u0012\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00148B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R$\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00148B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019R$\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00148B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;",
        "",
        "<init>",
        "()V",
        "attribute",
        "(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;)V",
        "mode",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;",
        "flow",
        "",
        "wetEdges",
        "burntEdges",
        "burntEdgesMode",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;",
        "blendMode",
        "luminanceBlending",
        "",
        "equals",
        "o",
        "ordinal",
        "",
        "modeOrdinal",
        "getModeOrdinal",
        "()I",
        "setModeOrdinal",
        "(I)V",
        "burntEdgeModeOrdinal",
        "getBurntEdgeModeOrdinal",
        "setBurntEdgeModeOrdinal",
        "blendModeOrdinal",
        "getBlendModeOrdinal",
        "setBlendModeOrdinal",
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
.field public blendMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

.field public burntEdges:F

.field public burntEdgesMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

.field public flow:F

.field public luminanceBlending:Z

.field public mode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

.field public wetEdges:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;->PEN_RENDERING_INTENSE_BLENDING:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->mode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->flow:F

    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;->PEN_BLEND_MULTIPLY:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdgesMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;->PEN_BLEND_NORMAL:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->blendMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;)V
    .locals 1

    const-string v0, "attribute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;->PEN_RENDERING_INTENSE_BLENDING:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->mode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->flow:F

    .line 9
    sget-object v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;->PEN_BLEND_MULTIPLY:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdgesMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 10
    sget-object v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;->PEN_BLEND_NORMAL:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->blendMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 11
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->mode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->mode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

    .line 12
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->flow:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->flow:F

    .line 13
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->wetEdges:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->wetEdges:F

    .line 14
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdges:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdges:F

    .line 15
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdgesMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdgesMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 16
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->blendMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->blendMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 17
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->luminanceBlending:Z

    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->luminanceBlending:Z

    return-void
.end method

.method private final getBlendModeOrdinal()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->blendMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final getBurntEdgeModeOrdinal()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdgesMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final getModeOrdinal()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->mode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final setBlendModeOrdinal(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;->values()[Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->blendMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 8
    .line 9
    return-void
.end method

.method private final setBurntEdgeModeOrdinal(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;->values()[Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdgesMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 8
    .line 9
    return-void
.end method

.method private final setModeOrdinal(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;->values()[Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->mode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->mode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

    .line 8
    .line 9
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->mode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->flow:F

    .line 16
    .line 17
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->flow:F

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->wetEdges:F

    .line 26
    .line 27
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->wetEdges:F

    .line 28
    .line 29
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdges:F

    .line 36
    .line 37
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdges:F

    .line 38
    .line 39
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdgesMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->burntEdgesMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 48
    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->blendMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->blendMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;

    .line 54
    .line 55
    if-ne v0, v2, :cond_1

    .line 56
    .line 57
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->luminanceBlending:Z

    .line 58
    .line 59
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;->luminanceBlending:Z

    .line 60
    .line 61
    if-ne p0, p1, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    return v1
.end method
