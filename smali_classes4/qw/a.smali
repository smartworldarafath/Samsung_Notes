.class public abstract Lqw/a;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Lje/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lje/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lqw/a;->b:Lje/f;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqw/a;->b:Lje/f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lje/f;->a()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lqw/a;->b:Lje/f;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    :cond_1
    return-void
.end method
