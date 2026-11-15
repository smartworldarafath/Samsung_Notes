.class public final Landroidx/appcompat/widget/h2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/i2;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/h2;->a:Landroidx/appcompat/widget/i2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/h2;->a:Landroidx/appcompat/widget/i2;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/widget/i2;->Q:Landroidx/appcompat/widget/f2;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/appcompat/widget/i2;->X:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    float-to-int v4, v4

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    float-to-int v5, v5

    .line 23
    const/4 v6, 0x4

    .line 24
    const/4 v7, 0x1

    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->g0:Lp/e;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lp/e;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return v7

    .line 38
    :cond_0
    if-nez v3, :cond_1

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    if-ltz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ge v4, p0, :cond_1

    .line 55
    .line 56
    if-ltz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ge v5, p0, :cond_1

    .line 63
    .line 64
    const-wide/16 p0, 0xfa

    .line 65
    .line 66
    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-ne v3, v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 76
    return p0
.end method
