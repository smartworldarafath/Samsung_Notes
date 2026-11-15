.class public final Ln60/o;
.super Lkq/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageListLayoutManagerPhone"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ln60/o;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget v1, p0, Ln60/o;->f:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ln60/o;->t(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean p0, p0, Lkq/c;->a:Z

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const p0, 0x7f07027f

    .line 25
    .line 26
    .line 27
    if-ne p1, v3, :cond_1

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-ne p1, v3, :cond_3

    .line 34
    .line 35
    const p0, 0x7f07027e

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 p1, 0x6

    .line 41
    const p0, 0x7f070280

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const v4, 0x7f07029e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const v5, 0x7f070278

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v5, Landroid/graphics/Point;

    .line 63
    .line 64
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v5}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 80
    .line 81
    .line 82
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    mul-int/2addr v4, v2

    .line 85
    sub-int/2addr v0, v4

    .line 86
    div-int v2, v0, p0

    .line 87
    .line 88
    mul-int/2addr p0, v2

    .line 89
    add-int/lit8 v4, v2, -0x1

    .line 90
    .line 91
    mul-int/2addr v4, v1

    .line 92
    add-int/2addr v4, p0

    .line 93
    sub-int/2addr v0, v4

    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move p0, v3

    .line 99
    :goto_1
    sub-int/2addr v2, p0

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    sget-object p1, Ln60/o;->g:Ljava/lang/String;

    .line 109
    .line 110
    const-string v0, "getSpanCountOnPhone# "

    .line 111
    .line 112
    invoke-static {p0, v0, p1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkq/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/Configuration;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    and-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x400

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Ln60/o;->f:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ln60/o;->t(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ln60/o;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    invoke-virtual {p0, v0}, Lkq/c;->n(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    new-instance v0, Landroid/content/res/Configuration;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lkq/c;->d:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln60/o;->f:I

    .line 2
    .line 3
    iget-object p1, p0, Lkq/c;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/content/res/Configuration;

    .line 6
    .line 7
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ln60/o;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lkq/c;->n(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(I)I
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v1, 0x7f07029d

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v2, 0x7f07029e

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const v3, 0x7f070278

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    mul-int/2addr v2, v3

    .line 54
    sub-int/2addr v0, v2

    .line 55
    div-int v2, v0, v1

    .line 56
    .line 57
    mul-int/2addr v1, v2

    .line 58
    add-int/lit8 v4, v2, -0x1

    .line 59
    .line 60
    mul-int/2addr v4, p0

    .line 61
    add-int/2addr v4, v1

    .line 62
    sub-int/2addr v0, v4

    .line 63
    const/4 p0, 0x1

    .line 64
    if-lez v0, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, p0

    .line 69
    :goto_0
    sub-int/2addr v2, v0

    .line 70
    if-ne p1, p0, :cond_1

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_1
    const/4 p0, 0x4

    .line 78
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method
