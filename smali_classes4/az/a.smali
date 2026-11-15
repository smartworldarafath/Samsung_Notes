.class public abstract Laz/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Laz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
