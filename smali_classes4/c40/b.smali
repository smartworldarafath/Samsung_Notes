.class public final Lc40/b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public final synthetic b:Lc40/c;


# direct methods
.method public constructor <init>(Lc40/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc40/b;->b:Lc40/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget p3, p0, Lc40/b;->a:I

    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr p2, p1

    .line 19
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-float/2addr p2, p1

    .line 33
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    const/high16 p2, 0x41a00000    # 20.0f

    .line 38
    .line 39
    cmpl-float p1, p1, p2

    .line 40
    .line 41
    if-lez p1, :cond_5

    .line 42
    .line 43
    iget-object p0, p0, Lc40/b;->b:Lc40/c;

    .line 44
    .line 45
    iget-boolean p1, p0, Lc40/c;->h:Z

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lc40/c;->d:Lg20/x;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lg20/x;->n()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lc40/c;->d:Lg20/x;

    .line 61
    .line 62
    invoke-virtual {p1}, Lg20/x;->o()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    :cond_2
    iput-boolean p2, p0, Lc40/c;->h:Z

    .line 69
    .line 70
    iget-object p1, p0, Lc40/c;->d:Lg20/x;

    .line 71
    .line 72
    iget-object p0, p0, Lc40/c;->a:La70/n;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p0, 0x0

    .line 80
    :goto_1
    invoke-virtual {p1, p0}, Lg20/x;->p(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return p2

    .line 84
    :cond_4
    iget-boolean p0, p0, Lc40/c;->h:Z

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    return p2

    .line 89
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 90
    return p0
.end method
