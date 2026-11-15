.class public final Landroidx/compose/ui/platform/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/y0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/x0;->a:Landroidx/compose/ui/platform/y0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x0;->a:Landroidx/compose/ui/platform/y0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/y0;->d(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x0;->a:Landroidx/compose/ui/platform/y0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/y0;->f:Lm1/c;

    .line 4
    .line 5
    iget-object v0, v0, Lm1/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/platform/y0;->g:Lm1/d;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lm1/d;->a:Landroidx/collection/b0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/collection/b0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x0;->a:Landroidx/compose/ui/platform/y0;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/compose/ui/platform/y0;->f:Lm1/c;

    .line 4
    .line 5
    iget-object p1, p1, Lm1/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/platform/y0;->g:Lm1/d;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object p1, p0, Lm1/d;->a:Landroidx/collection/b0;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/collection/b0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x0;->a:Landroidx/compose/ui/platform/y0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/platform/y0;->s:Landroidx/compose/ui/platform/o1;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/platform/o1;->c:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
