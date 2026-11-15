.class public final Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShapeAttribute"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0005J\u0013\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u0096\u0002R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0011\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;",
        "",
        "<init>",
        "()V",
        "attribute",
        "(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;)V",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "scatter",
        "",
        "rotation",
        "count",
        "",
        "countJitter",
        "randomized",
        "",
        "azimuth",
        "flipX",
        "flipY",
        "roundness",
        "pressureRoundness",
        "tiltRoundness",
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
.field public azimuth:Z

.field public bitmap:Landroid/graphics/Bitmap;

.field public count:I

.field public countJitter:F

.field public flipX:Z

.field public flipY:Z

.field public pressureRoundness:F

.field public randomized:Z

.field public rotation:F

.field public roundness:F

.field public scatter:F

.field public tiltRoundness:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->count:I

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;)V
    .locals 1

    const-string v0, "attribute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->count:I

    .line 5
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->bitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->bitmap:Landroid/graphics/Bitmap;

    .line 6
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->scatter:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->scatter:F

    .line 7
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->rotation:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->rotation:F

    .line 8
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->count:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->count:I

    .line 9
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->countJitter:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->countJitter:F

    .line 10
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->randomized:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->randomized:Z

    .line 11
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->azimuth:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->azimuth:Z

    .line 12
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->flipX:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->flipX:Z

    .line 13
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->flipY:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->flipY:Z

    .line 14
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->roundness:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->roundness:F

    .line 15
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->pressureRoundness:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->pressureRoundness:F

    .line 16
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->tiltRoundness:F

    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->tiltRoundness:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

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
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->bitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->bitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->bitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->scatter:F

    .line 33
    .line 34
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->scatter:F

    .line 35
    .line 36
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->rotation:F

    .line 43
    .line 44
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->rotation:F

    .line 45
    .line 46
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->count:I

    .line 53
    .line 54
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->count:I

    .line 55
    .line 56
    if-ne v0, v2, :cond_2

    .line 57
    .line 58
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->countJitter:F

    .line 59
    .line 60
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->countJitter:F

    .line 61
    .line 62
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->randomized:Z

    .line 69
    .line 70
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->randomized:Z

    .line 71
    .line 72
    if-ne v0, v2, :cond_2

    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->azimuth:Z

    .line 75
    .line 76
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->azimuth:Z

    .line 77
    .line 78
    if-ne v0, v2, :cond_2

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->flipX:Z

    .line 81
    .line 82
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->flipX:Z

    .line 83
    .line 84
    if-ne v0, v2, :cond_2

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->flipY:Z

    .line 87
    .line 88
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->flipY:Z

    .line 89
    .line 90
    if-ne v0, v2, :cond_2

    .line 91
    .line 92
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->roundness:F

    .line 93
    .line 94
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->roundness:F

    .line 95
    .line 96
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->pressureRoundness:F

    .line 103
    .line 104
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->pressureRoundness:F

    .line 105
    .line 106
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->tiltRoundness:F

    .line 113
    .line 114
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;->tiltRoundness:F

    .line 115
    .line 116
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_2

    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_2
    return v1
.end method
