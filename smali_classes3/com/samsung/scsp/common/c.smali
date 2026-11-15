.class public final synthetic Lcom/samsung/scsp/common/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;


# instance fields
.field public final synthetic a:Lcom/samsung/scsp/common/PushVo;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/scsp/common/PushVo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/scsp/common/c;->a:Lcom/samsung/scsp/common/PushVo;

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
    iget-object p0, p0, Lcom/samsung/scsp/common/c;->a:Lcom/samsung/scsp/common/PushVo;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/scsp/common/PushVoFactory;->a(Lcom/samsung/scsp/common/PushVo;)Lcom/google/gson/k;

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
    iget-object p0, p0, Lcom/samsung/scsp/common/c;->a:Lcom/samsung/scsp/common/PushVo;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/scsp/common/DeviceHealthCheckPushExecutorImpl;->a(Lcom/samsung/scsp/common/PushVo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
