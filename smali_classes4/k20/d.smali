.class public final Lk20/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;


# instance fields
.field public final synthetic a:Lk20/f;


# direct methods
.method public constructor <init>(Lk20/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk20/d;->a:Lk20/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onApplicationBackground()V
    .locals 2

    .line 1
    sget-object v0, Lk20/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "CrossDeviceResume# onApplicationBackground"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Lk20/d;->a:Lk20/f;

    .line 10
    .line 11
    iput-boolean v0, p0, Lk20/f;->m:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lk20/f;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lk20/f;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onApplicationCreated()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onApplicationForeground()V
    .locals 3

    .line 1
    sget-object v0, Lk20/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "CrossDeviceResume# onApplicationForeground"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object p0, p0, Lk20/d;->a:Lk20/f;

    .line 10
    .line 11
    iput-boolean v1, p0, Lk20/f;->m:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lk20/f;->p:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p0, "CrossDeviceResume# context request is not ready"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lk20/f;->i:Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lk20/f;->f()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lk20/f;->a()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lk20/f;->m:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lk20/f;->b:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object p0, p0, Lk20/f;->g:Lk20/e;

    .line 41
    .line 42
    sget-wide v1, Lk20/f;->s:J

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final onApplicationIdle()V
    .locals 2

    .line 1
    sget-object v0, Lk20/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "CrossDeviceResume# onApplicationIdle"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk20/d;->a:Lk20/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lk20/f;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onApplicationRunningCritical()V
    .locals 0

    .line 1
    return-void
.end method
