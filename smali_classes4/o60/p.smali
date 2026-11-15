.class public final Lo60/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/os/AsyncTask;

.field public c:Lkotlin/reflect/jvm/internal/d;


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo60/p;->b:Landroid/os/AsyncTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lo60/p;->b:Landroid/os/AsyncTask;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lo60/p;->b:Landroid/os/AsyncTask;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lo60/p;->b:Landroid/os/AsyncTask;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lo60/p;->a:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lo60/p;->a:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->dismiss(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lo60/p;->a:Landroid/view/View;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo60/p;->c:Lkotlin/reflect/jvm/internal/d;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iput-object p1, p0, Lo60/p;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    if-ne p1, v2, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lo60/p;->b:Landroid/os/AsyncTask;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lo60/p;->b:Landroid/os/AsyncTask;

    .line 42
    .line 43
    :cond_1
    new-instance p1, Lo60/o;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/os/AsyncTask;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p1, Lo60/o;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    new-array p2, v1, [Ljava/lang/Void;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lo60/p;->b:Landroid/os/AsyncTask;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/16 p2, 0xa

    .line 75
    .line 76
    if-ne p1, p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lo60/p;->a()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return v1
.end method
