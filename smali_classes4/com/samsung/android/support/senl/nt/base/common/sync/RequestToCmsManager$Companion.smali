.class public final Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0007\u0010\rR\u0011\u0010\u0011\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/ServerConsentListener;",
        "serverConsentListener",
        "Lkotlin/w;",
        "request",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/ServerConsentListener;)V",
        "",
        "set",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/ServerResultListener;",
        "serverResultListener",
        "(ZLcom/samsung/android/support/senl/nt/base/common/sync/ServerResultListener;)V",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;",
        "getInstance",
        "()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;",
        "instance",
        "",
        "TAG",
        "Ljava/lang/String;",
        "mInstance",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;->access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;->access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;->access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.base.common.sync.RequestToCmsManager"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final request(Lcom/samsung/android/support/senl/nt/base/common/sync/ServerConsentListener;)V
    .locals 1

    const-string/jumbo v0, "serverConsentListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;->access$getMRequestCmsContract$p(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;)Lcom/samsung/android/support/senl/nt/base/common/sync/RequestCmsContract;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;->access$getMRequestCmsContract$p(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;)Lcom/samsung/android/support/senl/nt/base/common/sync/RequestCmsContract;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestCmsContract;->request(Lcom/samsung/android/support/senl/nt/base/common/sync/ServerConsentListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final request(ZLcom/samsung/android/support/senl/nt/base/common/sync/ServerResultListener;)V
    .locals 1

    const-string/jumbo v0, "serverResultListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;->access$getMRequestCmsContract$p(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;)Lcom/samsung/android/support/senl/nt/base/common/sync/RequestCmsContract;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;->access$getMRequestCmsContract$p(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToCmsManager;)Lcom/samsung/android/support/senl/nt/base/common/sync/RequestCmsContract;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestCmsContract;->request(ZLcom/samsung/android/support/senl/nt/base/common/sync/ServerResultListener;)V

    :cond_1
    :goto_0
    return-void
.end method
