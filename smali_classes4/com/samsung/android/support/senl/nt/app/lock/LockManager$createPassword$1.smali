.class public final Lcom/samsung/android/support/senl/nt/app/lock/LockManager$createPassword$1;
.super Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/app/lock/LockManager$createPassword$1",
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

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$createPassword$1;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$createPassword$1;->c:Landroid/content/Intent;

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
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$createPassword$1;->b:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$createPassword$1;->c:Landroid/content/Intent;

    .line 14
    .line 15
    invoke-interface {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;->onCreatePasswordSuccess(ILandroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$createPassword$1;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$createPassword$1;->c:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;->onCreatePasswordFail(IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
