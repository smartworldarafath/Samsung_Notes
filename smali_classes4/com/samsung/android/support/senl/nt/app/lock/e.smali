.class public final Lcom/samsung/android/support/senl/nt/app/lock/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;


# virtual methods
.method public final createLockManager(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;
    .locals 0

    .line 1
    const-string p0, "listener"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "caller"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/lock/d;-><init>(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final createLockManagerFromComposer(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;)Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;
    .locals 1

    .line 1
    const-string p0, "listener"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 7
    .line 8
    const-string v0, "composer_fragment"

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/lock/d;-><init>(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
