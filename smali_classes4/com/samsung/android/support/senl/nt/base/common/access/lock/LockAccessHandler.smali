.class public final Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\t\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;",
        "",
        "<init>",
        "()V",
        "Ljava/lang/Class;",
        "getLockActivityClass",
        "()Ljava/lang/Class;",
        "executor",
        "Lkotlin/w;",
        "setLockActivityClass",
        "(Ljava/lang/Class;)V",
        "Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;",
        "listener",
        "Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;",
        "createLockManagerFromComposer",
        "(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;)Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;",
        "",
        "caller",
        "createLockManager",
        "(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;",
        "Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;",
        "lockManagerFactory",
        "setLockManagerFactory",
        "(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;)V",
        "TAG",
        "Ljava/lang/String;",
        "LOCKACTIVITY_CLASS",
        "Ljava/lang/Class;",
        "sLockManagerFactory",
        "Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;

.field private static LOCKACTIVITY_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CategoryAccessHandler"

.field private static sLockManagerFactory:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final createLockManager(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "caller"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->sLockManagerFactory:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;->createLockManager(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v1
.end method

.method public static final createLockManagerFromComposer(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;)Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->sLockManagerFactory:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;->createLockManagerFromComposer(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;)Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final getLockActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->LOCKACTIVITY_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final setLockActivityClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->LOCKACTIVITY_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->LOCKACTIVITY_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "CategoryAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setCategorypickerClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setLockManagerFactory(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->sLockManagerFactory:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;

    .line 2
    .line 3
    return-void
.end method
