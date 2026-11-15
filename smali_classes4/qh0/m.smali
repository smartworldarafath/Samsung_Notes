.class public final Lqh0/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer$ServiceMaintainerListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/document/core/service/a;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/document/core/service/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh0/m;->a:Lcom/samsung/android/support/senl/nt/document/core/service/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBind()V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "maintainConnection$onBind()"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onUnbind()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "maintainConnection$onUnbind()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqh0/m;->a:Lcom/samsung/android/support/senl/nt/document/core/service/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->r()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
