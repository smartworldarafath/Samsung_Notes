.class public final Lcom/samsung/android/support/senl/nt/app/lock/LockManager$lock$1;
.super Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/app/lock/LockManager$lock$1",
        "Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$lock$1;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$lock$1;->c:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final varargs t0([Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$lock$1;->b:I

    .line 15
    .line 16
    invoke-interface {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;->onLockSuccess(I[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$lock$1;->c:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [Ljava/lang/String;

    .line 13
    .line 14
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$lock$1;->b:I

    .line 15
    .line 16
    invoke-interface {v0, p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;->onLockFail(II[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
