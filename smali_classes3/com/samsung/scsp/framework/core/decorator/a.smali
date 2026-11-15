.class public final synthetic Lcom/samsung/scsp/framework/core/decorator/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;


# instance fields
.field public final synthetic a:Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/decorator/a;->a:Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/decorator/a;->a:Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;->d(Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;)Lcom/samsung/scsp/framework/core/decorator/SdkConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/decorator/a;->a:Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;->e(Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
