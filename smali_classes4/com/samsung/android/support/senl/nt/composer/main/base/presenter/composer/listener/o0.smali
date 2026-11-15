.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;


# instance fields
.field public a:Le10/e;

.field public final b:Landroid/os/Handler;

.field public final c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;


# direct methods
.method public constructor <init>(Le10/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;->b:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;->a:Le10/e;

    .line 16
    .line 17
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;->b:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;->a:Le10/e;

    .line 12
    .line 13
    const-string p1, "CoeditTouchEventLocker"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Le10/e;->e(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    if-eq p1, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    if-ne p1, p0, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
