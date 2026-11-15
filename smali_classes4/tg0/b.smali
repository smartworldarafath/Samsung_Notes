.class public final Ltg0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager$DocumentUpdateObserver;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg0/b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCoEditDocumentClosed(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ltg0/c;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onCoEditDocumentClosed, uuid: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltg0/b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;->removeObserver(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager$DocumentUpdateObserver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
