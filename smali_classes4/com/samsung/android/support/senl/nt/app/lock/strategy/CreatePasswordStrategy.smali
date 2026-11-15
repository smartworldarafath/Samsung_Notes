.class public final Lcom/samsung/android/support/senl/nt/app/lock/strategy/CreatePasswordStrategy;
.super Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/lock/strategy/CreatePasswordStrategy;",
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
            "Lcom/samsung/android/support/senl/nt/app/lock/strategy/CreatePasswordStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CreatePasswordStrategy"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/CreatePasswordStrategy;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ls/h;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ls/h;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/CreatePasswordStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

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
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/CreatePasswordStrategy;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "execute"

    .line 4
    .line 5
    invoke-static {p0, p2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class p2, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "key_lock_scenario_type"

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x3f5

    .line 22
    .line 23
    invoke-static {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->h(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f(Lf/p;IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onActivityResult : request/result -> "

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
    const-string v1, "/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/CreatePasswordStrategy;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->f(Lf/p;IILandroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x3f5

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    if-ne p2, p1, :cond_2

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    if-ne p3, p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    new-array p1, p4, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->t0([Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    return p4
.end method
