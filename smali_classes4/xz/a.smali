.class public final Lxz/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer$ServiceMaintainerListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBind()V
    .locals 1

    .line 1
    const-string p0, "CT/CoeditService"

    .line 2
    .line 3
    const-string v0, "maintainConnection$onBind()"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onUnbind()V
    .locals 2

    .line 1
    const-string v0, "CT/CoeditService"

    .line 2
    .line 3
    const-string v1, "maintainConnection$onUnbind()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->a(Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
