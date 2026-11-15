.class public final Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PenProperty"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0005J\u0013\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002R\u0012\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;",
        "",
        "<init>",
        "()V",
        "attribute",
        "(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;)V",
        "stampPreview",
        "",
        "previewSize",
        "",
        "smudgePull",
        "maxSize",
        "minSize",
        "maxOpacity",
        "minOpacity",
        "equals",
        "o",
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
.field public maxOpacity:F

.field public maxSize:F

.field public minOpacity:F

.field public minSize:F

.field public previewSize:F

.field public smudgePull:F

.field public stampPreview:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->previewSize:F

    const/high16 v1, 0x42960000    # 75.0f

    .line 3
    iput v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->smudgePull:F

    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    iput v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxSize:F

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minSize:F

    .line 6
    iput v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxOpacity:F

    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minOpacity:F

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;)V
    .locals 2

    const-string v0, "attribute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->previewSize:F

    const/high16 v1, 0x42960000    # 75.0f

    .line 10
    iput v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->smudgePull:F

    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    iput v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxSize:F

    .line 12
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minSize:F

    .line 13
    iput v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxOpacity:F

    .line 14
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minOpacity:F

    .line 15
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->stampPreview:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->stampPreview:Z

    .line 16
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->previewSize:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->previewSize:F

    .line 17
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->smudgePull:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->smudgePull:F

    .line 18
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxSize:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxSize:F

    .line 19
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minSize:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minSize:F

    .line 20
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxOpacity:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxOpacity:F

    .line 21
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minOpacity:F

    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minOpacity:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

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
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->stampPreview:Z

    .line 8
    .line 9
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    .line 10
    .line 11
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->stampPreview:Z

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->previewSize:F

    .line 16
    .line 17
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->previewSize:F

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
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->smudgePull:F

    .line 26
    .line 27
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->smudgePull:F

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
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxSize:F

    .line 36
    .line 37
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxSize:F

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
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minSize:F

    .line 46
    .line 47
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minSize:F

    .line 48
    .line 49
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxOpacity:F

    .line 56
    .line 57
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->maxOpacity:F

    .line 58
    .line 59
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minOpacity:F

    .line 66
    .line 67
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;->minOpacity:F

    .line 68
    .line 69
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_1
    return v1
.end method
