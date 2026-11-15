.class public final synthetic Lcom/samsung/scsp/framework/core/identity/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/scsp/framework/core/identity/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/identity/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/scsp/framework/core/identity/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Lcom/samsung/scsp/framework/core/identity/DeviceId;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/DeviceId;->getSsdid()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_1
    check-cast p0, Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;->h(Ljava/util/Map;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    check-cast p0, Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->d(Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_3
    check-cast p0, Lcom/samsung/scsp/framework/core/identity/DeviceIdentityImpl;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->getToken()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_4
    check-cast p0, Lcom/samsung/scsp/framework/core/identity/AbstractToken;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractToken;->getTokenFromPreference()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_5
    check-cast p0, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;->a(Lcom/samsung/scsp/framework/core/identity/AbstractIdentityImpl;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/scsp/framework/core/identity/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;->a(Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/google/gson/k;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;->c(Lcom/google/gson/k;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
