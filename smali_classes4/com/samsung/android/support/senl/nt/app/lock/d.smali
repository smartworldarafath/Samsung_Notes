.class public final Lcom/samsung/android/support/senl/nt/app/lock/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

.field public final b:Ljava/lang/String;

.field public c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

.field public d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LockManager"

    .line 2
    .line 3
    const-string v1, "LockLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/d;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->e:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string v0, "lock_caller_type"

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final createPassword(Landroid/app/Activity;ILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "createPassword : requestCode("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/d;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$createPassword$1;

    .line 26
    .line 27
    invoke-direct {v0, p2, p3}, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$createPassword$1;-><init>(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 33
    .line 34
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 35
    .line 36
    const/4 p2, 0x7

    .line 37
    invoke-static {p2}, Lwp/a;->a(I)Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->g(Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/app/lock/d;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p1, v0, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final enableLockOperation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final isRequestCodeActivityResult(I)Z
    .locals 0

    .line 1
    const/16 p0, 0x3e9

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x3ea

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0x3eb

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x3f3

    .line 14
    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x3f4

    .line 18
    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x75

    .line 22
    .line 23
    if-ne p1, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final varargs lock(Landroid/app/Activity;I[Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "toString(...)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "lock : requestCode("

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "), uuidList("

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ")"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/d;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$lock$1;

    .line 50
    .line 51
    invoke-direct {v0, p2, p3}, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$lock$1;-><init>(I[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 57
    .line 58
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-static {p2}, Lwp/a;->a(I)Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->e:Z

    .line 68
    .line 69
    iput-boolean v0, p2, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->b:Z

    .line 70
    .line 71
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->g(Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 77
    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/lock/d;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2, p1, p3, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public final onActivityResult(Lf/p;IILandroid/content/Intent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "isValid "

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_1
    const-string v1, "onActivityResult from/requestCode/resultCode "

    .line 48
    .line 49
    const-string v2, "/"

    .line 50
    .line 51
    invoke-static {v1, p2, v0, v2, v2}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/d;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->f(Lf/p;IILandroid/content/Intent;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_3
    :goto_2
    return v1
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "savedInstanceState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "onRestoreInstanceState"

    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/d;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "LockManagerStrategy"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 23
    .line 24
    const-string v0, "ILockStrategyResultListener"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->z(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->g(Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string p0, "onRestoreInstanceState invalid Strategy!!!"

    .line 57
    .line 58
    invoke-static {v1, p0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "LockManagerStrategy"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "ILockStrategyResultListener"

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final varargs unlock(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "toString(...)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v2, "unlock : requestCode("

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "), uuidList("

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ")"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/d;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$unlock$1;

    .line 51
    .line 52
    invoke-direct {v0, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$unlock$1;-><init>(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 58
    .line 59
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-static {p2}, Lwp/a;->a(I)Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->e:Z

    .line 69
    .line 70
    iput-boolean v0, p2, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->b:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->g(Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 78
    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/app/lock/d;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2, p1, p4, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public final varargs verify(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "toString(...)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v2, "verify : requestCode("

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "), uuidList("

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ")"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/d;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$verify$1;

    .line 56
    .line 57
    invoke-direct {v1, p2, p3, v0, p4}, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$verify$1;-><init>(ILandroid/content/Intent;Ljava/lang/ref/WeakReference;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 63
    .line 64
    iput-object p2, v1, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 65
    .line 66
    const/4 p2, 0x3

    .line 67
    invoke-static {p2}, Lwp/a;->a(I)Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->g(Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/app/lock/d;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p2, p1, p4, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public final varargs verifyForConvert(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "toString(...)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v2, "verifyForConvert : requestCode("

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "), uuidList("

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ")"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/d;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$verifyForConvert$1;

    .line 51
    .line 52
    invoke-direct {v0, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$verifyForConvert$1;-><init>(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 58
    .line 59
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 60
    .line 61
    const/4 p2, 0x4

    .line 62
    invoke-static {p2}, Lwp/a;->a(I)Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->g(Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/app/lock/d;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p2, p1, p4, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final verifyForDelete(Landroid/app/Activity;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "verifyForDelete : requestCode("

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ")"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/d;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$verifyForDelete$1;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$verifyForDelete$1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 34
    .line 35
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 36
    .line 37
    const/4 p2, 0x5

    .line 38
    invoke-static {p2}, Lwp/a;->a(I)Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->g(Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/lock/d;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p2, p1, v0, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final varargs verifyWithMultiAccount(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "uuidList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "toString(...)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v2, "verifyWithMultiAccount : requestCode("

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "), uuidList("

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ")"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/d;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$verifyWithMultiAccount$1;

    .line 51
    .line 52
    invoke-direct {v0, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$verifyWithMultiAccount$1;-><init>(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 58
    .line 59
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/lock/LockManager$LockStrategyResultListener;->a:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;

    .line 60
    .line 61
    const/4 p2, 0x6

    .line 62
    invoke-static {p2}, Lwp/a;->a(I)Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->d:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->g(Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/d;->c:Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;

    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/app/lock/d;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p2, p1, p4, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method
