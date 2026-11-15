.class public Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;
.super Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;",
        "Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;",
        "<init>",
        "()V",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "VerifyStrategy"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ls/h;

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ls/h;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "execute"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    array-length v0, p2

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v0, Lbo/f;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lje/d;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p2, p3}, Lje/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lbo/f;->b(Landroid/app/Activity;Lbo/e;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    const-string p1, "empty"

    .line 53
    .line 54
    invoke-static {v1, p1}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public f(Lf/p;IILandroid/content/Intent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    const-string v2, "onActivityResult : request/result/listener -> "

    .line 17
    .line 18
    const-string v3, "/"

    .line 19
    .line 20
    invoke-static {v2, v3, v3, p2, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->f(Lf/p;IILandroid/content/Intent;)Z

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x3eb

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x5

    .line 43
    const-string v4, "extra_uuid"

    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    if-eq p2, v0, :cond_4

    .line 47
    .line 48
    const/16 p1, 0x3f4

    .line 49
    .line 50
    if-eq p2, p1, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_1
    if-ne p3, v5, :cond_3

    .line 55
    .line 56
    if-eqz p4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p4, v4}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    if-eqz v1, :cond_7

    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 65
    .line 66
    if-eqz p0, :cond_7

    .line 67
    .line 68
    array-length p1, v1

    .line 69
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->t0([Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 80
    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    invoke-interface {p0, v3}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_4
    if-ne p3, v5, :cond_6

    .line 88
    .line 89
    if-eqz p4, :cond_5

    .line 90
    .line 91
    invoke-virtual {p4, v4}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_5
    invoke-virtual {p0, p1, v1, p4}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;->c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-interface {p0, v3}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 104
    .line 105
    .line 106
    :cond_7
    return v2
.end method

.method public j(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const p2, 0x7f1306b6

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
