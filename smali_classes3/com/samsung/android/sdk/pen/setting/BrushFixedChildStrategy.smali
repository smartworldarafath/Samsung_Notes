.class public final Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0000\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u000f\u0010\u0013\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u000f\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u000f\u0010\u001d\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J\u000f\u0010\u001e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0014R\u0016\u0010\u001f\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0016\u0010\"\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0016\u0010#\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010 R\u0016\u0010$\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "guideView",
        "target",
        "",
        "align",
        "direction",
        "moveView",
        "(Landroid/view/View;Landroid/view/View;II)I",
        "orientation",
        "",
        "getPenDegree",
        "(III)F",
        "getColorFlip",
        "(II)I",
        "getSelectorDegree",
        "getRotateDegree",
        "()I",
        "degree",
        "Lkotlin/w;",
        "setRotateDegree",
        "(I)V",
        "setColorInfo",
        "(III)V",
        "getColorFlipDir",
        "getColorFlipDegree",
        "getSelectorFlipDir",
        "getSelectorFlipDegree",
        "mRotateDegree",
        "I",
        "mColorFlipDir",
        "mColorFlipDegree",
        "mSelectorFlip",
        "mSelectorDegree",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy$Companion;

.field private static final TAG:Ljava/lang/String; = "BrushFixedChildStrategy"


# instance fields
.field private mColorFlipDegree:I

.field private mColorFlipDir:I

.field private mRotateDegree:I

.field private mSelectorDegree:I

.field private mSelectorFlip:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->Companion:Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getColorFlip(II)I
    .locals 4

    .line 1
    const/16 v0, 0x10e

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 16
    .line 17
    const/16 p1, 0xb4

    .line 18
    .line 19
    if-ne p0, p1, :cond_5

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    if-nez p2, :cond_2

    .line 23
    .line 24
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 25
    .line 26
    if-ne p0, v1, :cond_5

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 30
    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    return v2

    .line 34
    :cond_3
    if-nez p2, :cond_4

    .line 35
    .line 36
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 37
    .line 38
    if-ne p0, v0, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_4
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 42
    .line 43
    if-ne p0, v1, :cond_5

    .line 44
    .line 45
    return v2

    .line 46
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public getColorFlipDegree()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mColorFlipDegree:I

    .line 2
    .line 3
    return p0
.end method

.method public getColorFlipDir()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mColorFlipDir:I

    .line 2
    .line 3
    return p0
.end method

.method public getPenDegree(III)F
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    const/16 v0, 0x5a

    .line 3
    .line 4
    const/16 v1, 0x10e

    .line 5
    .line 6
    const/high16 v2, 0x43340000    # 180.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq p2, p1, :cond_6

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-eq p2, p1, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    return v3

    .line 24
    :cond_2
    if-nez p3, :cond_4

    .line 25
    .line 26
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 27
    .line 28
    if-eq p0, v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v3

    .line 32
    :cond_4
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 33
    .line 34
    if-eq p0, v0, :cond_5

    .line 35
    .line 36
    return v2

    .line 37
    :cond_5
    return v3

    .line 38
    :cond_6
    if-nez p3, :cond_8

    .line 39
    .line 40
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 41
    .line 42
    if-eq p0, v0, :cond_7

    .line 43
    .line 44
    return v3

    .line 45
    :cond_7
    return v2

    .line 46
    :cond_8
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 47
    .line 48
    if-eq p0, v1, :cond_9

    .line 49
    .line 50
    return v3

    .line 51
    :cond_9
    return v2
.end method

.method public getRotateDegree()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectorDegree(III)F
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const/16 v0, 0x10e

    .line 3
    .line 4
    const/16 v1, 0x5a

    .line 5
    .line 6
    if-eq p2, p1, :cond_3

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-nez p3, :cond_2

    .line 14
    .line 15
    :cond_1
    move v0, v1

    .line 16
    :cond_2
    :goto_0
    int-to-float p1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_3
    if-nez p3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 22
    .line 23
    if-lez p0, :cond_4

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    add-float/2addr p1, p0

    .line 27
    const/16 p0, 0x168

    .line 28
    .line 29
    int-to-float p0, p0

    .line 30
    rem-float/2addr p1, p0

    .line 31
    :cond_4
    return p1
.end method

.method public getSelectorFlipDegree()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mSelectorDegree:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectorFlipDir()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mSelectorFlip:I

    .line 2
    .line 3
    return p0
.end method

.method public moveView(Landroid/view/View;Landroid/view/View;II)I
    .locals 3

    .line 1
    const-string p0, "guideView"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "target"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, "moveView() guideView="

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " targetView="

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " align="

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " direction = "

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "BrushFixedChildStrategy"

    .line 51
    .line 52
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/4 p0, 0x2

    .line 70
    const/4 v0, 0x1

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eq p3, v0, :cond_2

    .line 73
    .line 74
    if-eq p3, p0, :cond_2

    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    if-eq p3, p0, :cond_1

    .line 78
    .line 79
    return v1

    .line 80
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setRotation(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_2
    if-nez p4, :cond_3

    .line 91
    .line 92
    invoke-virtual {p2, v2}, Landroid/view/View;->setPivotX(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Landroid/view/View;->setPivotY(F)V

    .line 96
    .line 97
    .line 98
    const/high16 p3, -0x3d4c0000    # -90.0f

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroid/view/View;->setRotation(F)V

    .line 101
    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    int-to-float p1, p1

    .line 109
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Landroid/view/View;->setPivotY(F)V

    .line 113
    .line 114
    .line 115
    const/high16 p3, 0x42b40000    # 90.0f

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Landroid/view/View;->setRotation(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return p0

    .line 124
    :cond_4
    :goto_1
    const-string/jumbo p2, "width ="

    .line 125
    .line 126
    .line 127
    const-string p3, " height="

    .line 128
    .line 129
    invoke-static {p2, p3, v0, p0, p1}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    return v1
.end method

.method public setColorInfo(III)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->getColorFlip(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mColorFlipDir:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v2, 0xb4

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mColorFlipDegree:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    :cond_1
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mSelectorFlip:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->getSelectorDegree(III)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mSelectorDegree:I

    .line 28
    .line 29
    const-string v0, " align="

    .line 30
    .line 31
    const-string v1, " direction="

    .line 32
    .line 33
    const-string v2, "setColorInfo() orientation="

    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "BrushFixedChildStrategy"

    .line 40
    .line 41
    invoke-static {p1, p3, p2}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mColorFlipDir:I

    .line 45
    .line 46
    iget p3, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mColorFlipDegree:I

    .line 47
    .line 48
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mSelectorFlip:I

    .line 49
    .line 50
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mSelectorDegree:I

    .line 51
    .line 52
    const-string v1, "setColorInfo() colorFlip["

    .line 53
    .line 54
    const-string v2, "] Selector["

    .line 55
    .line 56
    const-string v3, ", "

    .line 57
    .line 58
    invoke-static {v1, v3, v2, p1, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p3, "]"

    .line 63
    .line 64
    invoke-static {p1, v0, p0, v3, p3}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setRotateDegree(I)V
    .locals 2

    .line 1
    const-string v0, "BrushFixedChildStrategy"

    .line 2
    .line 3
    const-string v1, "setRotateDegree() degree="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/BrushFixedChildStrategy;->mRotateDegree:I

    .line 9
    .line 10
    return-void
.end method
