.class public Landroidx/core/widget/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Landroidx/core/view/d0;

.field public static final c:Landroidx/core/view/d0;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/core/view/d0;

    .line 2
    .line 3
    const v5, 0x4330b333    # 176.7f

    .line 4
    .line 5
    .line 6
    const v6, 0x437d3333    # 253.2f

    .line 7
    .line 8
    .line 9
    const v1, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    const/high16 v2, 0x41700000    # 15.0f

    .line 13
    .line 14
    const/high16 v3, 0x41700000    # 15.0f

    .line 15
    .line 16
    const/high16 v4, 0x436b0000    # 235.0f

    .line 17
    .line 18
    const/16 v7, 0x12c

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Landroidx/core/view/d0;-><init>(FFFFFFI)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/core/widget/u;->b:Landroidx/core/view/d0;

    .line 24
    .line 25
    new-instance v1, Landroidx/core/view/d0;

    .line 26
    .line 27
    const v6, 0x42073333    # 33.8f

    .line 28
    .line 29
    .line 30
    const v7, 0x4319b333    # 153.7f

    .line 31
    .line 32
    .line 33
    const/high16 v2, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const/high16 v3, -0x3e900000    # -15.0f

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/high16 v5, 0x437f0000    # 255.0f

    .line 39
    .line 40
    const/16 v8, 0x12c

    .line 41
    .line 42
    invoke-direct/range {v1 .. v8}, Landroidx/core/view/d0;-><init>(FFFFFFI)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Landroidx/core/widget/u;->c:Landroidx/core/view/d0;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/core/widget/u;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ZZLandroidx/core/widget/t;)V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    sget-object p2, Landroidx/core/widget/u;->b:Landroidx/core/view/d0;

    .line 13
    .line 14
    :goto_0
    move-object v5, p2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object p2, Landroidx/core/widget/u;->c:Landroidx/core/view/d0;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 v7, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v3, p1

    .line 28
    invoke-static/range {v3 .. v8}, Landroidx/core/view/e0;->c(Landroid/view/View;ILandroidx/core/view/d0;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p4}, Landroidx/core/widget/t;->d()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p4}, Landroidx/core/widget/t;->e()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v3, p1}, Landroid/view/View;->setElevation(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 56
    .line 57
    .line 58
    iput-boolean p2, p0, Landroidx/core/widget/u;->a:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    move-object v3, p1

    .line 62
    :cond_2
    sget-boolean p1, Landroidx/core/view/e0;->a:Z

    .line 63
    .line 64
    const-string p1, "view"

    .line 65
    .line 66
    invoke-static {v3, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-static {p1, v3}, Lyd0/b2;->A(Ljava/lang/Object;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p0, Landroidx/core/widget/u;->a:Z

    .line 74
    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    invoke-interface {p4}, Landroidx/core/widget/t;->c()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-interface {p4}, Landroidx/core/widget/t;->a()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_2
    invoke-virtual {v3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p4}, Landroidx/core/widget/t;->e()F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {v3, p2}, Landroid/view/View;->setElevation(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p4}, Landroidx/core/widget/t;->b()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    iput-boolean v2, p0, Landroidx/core/widget/u;->a:Z

    .line 107
    .line 108
    return-void
.end method
