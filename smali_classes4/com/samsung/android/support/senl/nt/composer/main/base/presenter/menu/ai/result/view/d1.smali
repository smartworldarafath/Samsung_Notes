.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/view/GestureDetector;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d1;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;

    .line 7
    .line 8
    new-instance p2, Landroid/view/GestureDetector;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/CustomConstraintLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d1;->a:Landroid/view/GestureDetector;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d1;->a:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d1;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->x:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->w:Landroid/view/ActionMode;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->w:Landroid/view/ActionMode;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_0
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->q:Z

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    if-eq p1, p2, :cond_1

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    if-eq p1, p2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 60
    .line 61
    iget-object p1, p1, Ljh0/a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->a:Landroid/os/Handler;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->F:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->C()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return v0
.end method
