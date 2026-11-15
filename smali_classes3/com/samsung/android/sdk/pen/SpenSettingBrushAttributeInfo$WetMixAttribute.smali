.class public final Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WetMixAttribute"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0005J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u0096\u0002R\u0012\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;",
        "",
        "<init>",
        "()V",
        "attribute",
        "(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;)V",
        "dilution",
        "",
        "charge",
        "attack",
        "pull",
        "grade",
        "blur",
        "blurJitter",
        "waternessJitter",
        "absorbency",
        "adhesion",
        "equals",
        "",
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
.field public absorbency:F

.field public adhesion:F

.field public attack:F

.field public blur:F

.field public blurJitter:F

.field public charge:F

.field public dilution:F

.field public grade:F

.field public pull:F

.field public waternessJitter:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;)V
    .locals 1

    const-string v0, "attribute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->dilution:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->dilution:F

    .line 4
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->charge:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->charge:F

    .line 5
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->attack:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->attack:F

    .line 6
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->pull:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->pull:F

    .line 7
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->grade:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->grade:F

    .line 8
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->blur:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->blur:F

    .line 9
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->blurJitter:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->blurJitter:F

    .line 10
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->waternessJitter:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->waternessJitter:F

    .line 11
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->absorbency:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->absorbency:F

    .line 12
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->adhesion:F

    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->adhesion:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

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
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    .line 8
    .line 9
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->dilution:F

    .line 10
    .line 11
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->dilution:F

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->charge:F

    .line 20
    .line 21
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->charge:F

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->attack:F

    .line 30
    .line 31
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->attack:F

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->pull:F

    .line 40
    .line 41
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->pull:F

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->grade:F

    .line 50
    .line 51
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->grade:F

    .line 52
    .line 53
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->blur:F

    .line 60
    .line 61
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->blur:F

    .line 62
    .line 63
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->blurJitter:F

    .line 70
    .line 71
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->blurJitter:F

    .line 72
    .line 73
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->waternessJitter:F

    .line 80
    .line 81
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->waternessJitter:F

    .line 82
    .line 83
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->absorbency:F

    .line 90
    .line 91
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->absorbency:F

    .line 92
    .line 93
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->adhesion:F

    .line 100
    .line 101
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;->adhesion:F

    .line 102
    .line 103
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_1

    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_1
    return v1
.end method
