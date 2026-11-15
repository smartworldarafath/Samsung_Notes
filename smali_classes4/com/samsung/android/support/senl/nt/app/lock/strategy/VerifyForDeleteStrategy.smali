.class public final Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;
.super Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;",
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
            "Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "VerifyForDeleteStrategy"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ls/b;

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ls/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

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
    .locals 1

    .line 1
    sget-object p3, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "execute"

    .line 4
    .line 5
    invoke-static {p3, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p3, Lbo/f;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ls50/w;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Ls50/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1, v0}, Lbo/f;->b(Landroid/app/Activity;Lbo/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Lf/p;IILandroid/content/Intent;)Z
    .locals 3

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
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;->g:Ljava/lang/String;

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
    const/16 v0, 0x3ed

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, -0x1

    .line 35
    if-eq p2, v0, :cond_2

    .line 36
    .line 37
    const/16 p1, 0x3f7

    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    if-eq p2, p1, :cond_0

    .line 41
    .line 42
    return p4

    .line 43
    :cond_0
    if-ne p3, v2, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    new-array p1, p4, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->t0([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    if-ne p3, v2, :cond_4

    .line 65
    .line 66
    if-eqz p4, :cond_3

    .line 67
    .line 68
    const-string p2, "extra_uuid"

    .line 69
    .line 70
    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 p2, 0x0

    .line 76
    :goto_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;->c(Landroid/app/Activity;[Ljava/lang/String;Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    const/4 p1, 0x5

    .line 85
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 86
    .line 87
    .line 88
    :cond_5
    return v1
.end method
