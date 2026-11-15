.class public abstract Lwp/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LockManagerStrategyFactory"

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
    sput-object v0, Lwp/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(I)Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getOperator : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lwp/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/EmptyStrategy;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/EmptyStrategy;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/CreatePasswordStrategy;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/CreatePasswordStrategy;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyWithMultiAccountStrategy;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyWithMultiAccountStrategy;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_3
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForConvertStrategy;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForConvertStrategy;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_4
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_5
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_6
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
