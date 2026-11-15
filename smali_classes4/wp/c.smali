.class public final synthetic Lwp/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwp/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwp/c;->b:Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lwp/c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwp/c;->b:Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->t0([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
