.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 .2\u00020\u00012\u00020\u0002:\u0001.B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\t\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008&\u0010\u0013R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010*R\u0016\u0010+\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "ratio",
        "",
        "getItemId",
        "(F)I",
        "layoutResource",
        "Lkotlin/w;",
        "initView",
        "(Landroid/content/Context;I)V",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;",
        "listener",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;)V",
        "",
        "fitLevels",
        "",
        "setAutoSizeFitLevels",
        "([F)Z",
        "enable",
        "setAutoThicknessEnabled",
        "(Z)V",
        "setRatio",
        "(F)V",
        "getRatio",
        "()F",
        "setValue",
        "(ZF)V",
        "onFinishInflate",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;",
        "cyclicImageView",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;",
        "lastRatio",
        "F",
        "[F",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$Companion;

.field private static final MODE_MEDIUM:I = 0x2

.field private static final MODE_OFF:I = 0x0

.field private static final MODE_THICK:I = 0x3

.field private static final MODE_THIN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenPenMiniDynamicSizeView"


# instance fields
.field private cyclicImageView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;

.field private fitLevels:[F

.field private lastRatio:F

.field private listener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    fill-array-data p1, :array_0

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->fitLevels:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic access$getFitLevels$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->fitLevels:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->listener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getItemId(F)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->fitLevels:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    aget v1, v0, v2

    .line 11
    .line 12
    array-length v4, v0

    .line 13
    sub-int/2addr v4, v3

    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sub-float v5, v1, p1

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    new-instance v6, Lwo0/e;

    .line 28
    .line 29
    invoke-direct {v6, v3, v4, v3}, Lwo0/c;-><init>(III)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Lwo0/c;->a()Lwo0/d;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_2
    :goto_0
    iget-boolean v6, v4, Lwo0/d;->c:Z

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4}, Lwo0/d;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    aget v6, v0, v6

    .line 45
    .line 46
    sub-float v7, v6, p1

    .line 47
    .line 48
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-lez v8, :cond_2

    .line 57
    .line 58
    move v1, v6

    .line 59
    move v5, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->fitLevels:[F

    .line 66
    .line 67
    aget v0, v0, v2

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Float;F)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    return v3

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->fitLevels:[F

    .line 77
    .line 78
    aget v0, v0, v3

    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Float;F)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x2

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    return v1

    .line 88
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->fitLevels:[F

    .line 89
    .line 90
    aget p0, p0, v1

    .line 91
    .line 92
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Float;F)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    const/4 p0, 0x3

    .line 99
    return p0

    .line 100
    :cond_6
    return v2
.end method

.method private final initView(Landroid/content/Context;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string v1, "layout_inflater"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Landroid/view/LayoutInflater;

    .line 16
    .line 17
    invoke-virtual {v1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    :cond_0
    const p2, 0x7f0a0572

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->cyclicImageView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v1, 0x7f1308f5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const v3, 0x7f080781

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2, v3, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;->addItem(IILjava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x64

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->fitLevels:[F

    .line 55
    .line 56
    aget v2, v3, v2

    .line 57
    .line 58
    mul-float/2addr v2, v1

    .line 59
    float-to-int v2, v2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v3, 0x7f13095c

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v4, 0x7f08077f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0, v4, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;->addItem(IILjava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->fitLevels:[F

    .line 82
    .line 83
    aget v0, v2, v0

    .line 84
    .line 85
    mul-float/2addr v0, v1

    .line 86
    float-to-int v0, v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x2

    .line 100
    const v4, 0x7f080780

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v2, v4, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;->addItem(IILjava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->fitLevels:[F

    .line 107
    .line 108
    aget v0, v0, v2

    .line 109
    .line 110
    mul-float/2addr v1, v0

    .line 111
    float-to-int v0, v1

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v0, 0x3

    .line 125
    const v1, 0x7f08077e

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;->addItem(IILjava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;->setItemChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView$OnItemChangedListener;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->cyclicImageView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->cyclicImageView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;

    .line 10
    .line 11
    return-void
.end method

.method public final getRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->lastRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getContext(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const v1, 0x7f0d083c

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->initView(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAutoSizeFitLevels([F)Z
    .locals 3

    .line 1
    const-string v0, "fitLevels"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->fitLevels:[F

    .line 13
    .line 14
    aget v0, p1, v2

    .line 15
    .line 16
    aput v0, p0, v2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aget v1, p1, v0

    .line 20
    .line 21
    aput v1, p0, v0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget p1, p1, v1

    .line 25
    .line 26
    aput p1, p0, v1

    .line 27
    .line 28
    return v0
.end method

.method public setAutoThicknessEnabled(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenPenMiniDynamicSizeView"

    .line 2
    .line 3
    const-string v1, "setAutoThicknessEnabled() enable="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->cyclicImageView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->lastRatio:F

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->getItemId(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;->setCurrentItem(I)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->listener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public setRatio(F)V
    .locals 2

    .line 1
    const-string v0, "SpenPenMiniDynamicSizeView"

    .line 2
    .line 3
    const-string v1, "setRatio() ratio="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->lastRatio:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->cyclicImageView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;->getCurrentItem()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->getItemId(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;->setCurrentItem(I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setValue(ZF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->lastRatio:F

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->getItemId(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->cyclicImageView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;->setCurrentItem(I)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
