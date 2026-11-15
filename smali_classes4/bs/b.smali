.class public abstract Lbs/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lbs/a;

.field public b:Landroid/view/View;

.field public c:Landroid/os/Handler;

.field public d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbs/b;->a:Lbs/a;

    .line 6
    .line 7
    iput-object v0, p0, Lbs/b;->b:Landroid/view/View;

    .line 8
    .line 9
    iput-object v0, p0, Lbs/b;->c:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object v0, p0, Lbs/b;->d:Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(Landroid/view/View;JLcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbs/b;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbs/b;->a:Lbs/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbs/b;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "executeOnPreDraw# mMainListView and mFirstDrawListener is not null"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lbs/b;->a:Lbs/a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p1, p0, Lbs/b;->b:Landroid/view/View;

    .line 28
    .line 29
    new-instance v2, Lbs/a;

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-object v5, p1

    .line 33
    move-wide v6, p2

    .line 34
    move-object v4, p4

    .line 35
    invoke-direct/range {v2 .. v7}, Lbs/a;-><init>(Lbs/b;Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;Landroid/view/View;J)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v3, Lbs/b;->a:Lbs/a;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, v3, Lbs/b;->a:Lbs/a;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d(Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lbs/b;->d:Ljava/lang/Runnable;

    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lbs/b;->c:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbs/b;->c:Landroid/os/Handler;

    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lbs/b;->a:Lbs/a;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lbs/b;->b:Landroid/view/View;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lbs/b;->a:Lbs/a;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iput-object v0, p0, Lbs/b;->a:Lbs/a;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    :goto_0
    iput-object v0, p0, Lbs/b;->b:Landroid/view/View;

    .line 38
    .line 39
    return p1
.end method
