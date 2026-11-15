.class public final synthetic Lcom/samsung/scsp/framework/core/identity/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;
.implements Lcom/samsung/scsp/framework/core/network/Network$StreamListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/scsp/framework/core/identity/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/identity/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/scsp/framework/core/identity/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/scsp/framework/core/identity/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/scsp/framework/core/identity/DeviceId;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/samsung/scsp/framework/core/identity/DeviceId;->a(Lcom/samsung/scsp/framework/core/identity/DeviceId;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/samsung/scsp/framework/core/identity/AbstractToken;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/samsung/scsp/framework/core/identity/AbstractToken;->a(Lcom/samsung/scsp/framework/core/identity/AbstractToken;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/c;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/c;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;->e(Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;Lcom/samsung/scsp/framework/core/SContextHolder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onStream(Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/scsp/framework/core/identity/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/scsp/framework/core/identity/DeviceUpdateApiImpl;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;

    .line 13
    .line 14
    invoke-static {v0, p0, p1, p2, p3}, Lcom/samsung/scsp/framework/core/identity/DeviceUpdateApiImpl;->a(Lcom/samsung/scsp/framework/core/identity/DeviceUpdateApiImpl;Lcom/samsung/scsp/framework/core/identity/DeviceInfo;Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/samsung/scsp/framework/core/identity/AbstractTokenApi;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/c;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/samsung/scsp/common/Holder;

    .line 25
    .line 26
    invoke-static {v0, p0, p1, p2, p3}, Lcom/samsung/scsp/framework/core/identity/AbstractTokenApi;->a(Lcom/samsung/scsp/framework/core/identity/AbstractTokenApi;Lcom/samsung/scsp/common/Holder;Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/scsp/framework/core/identity/c;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/scsp/framework/core/identity/UserRegistration;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/samsung/scsp/framework/core/identity/UserIdentityImpl;->e(Lcom/samsung/scsp/framework/core/identity/UserRegistration;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/samsung/scsp/framework/core/identity/DeviceUpdater;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/c;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/samsung/scsp/framework/core/identity/DeviceUpdater;->a(Lcom/samsung/scsp/framework/core/identity/DeviceUpdater;Lcom/samsung/scsp/framework/core/identity/DeviceInfo;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/c;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/c;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;->b(Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
