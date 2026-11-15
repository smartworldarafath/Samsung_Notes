.class public final synthetic Ld20/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

.field public final synthetic c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;Ljava/util/concurrent/ExecutorService;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld20/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld20/o;->b:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 4
    .line 5
    iput-object p2, p0, Ld20/o;->c:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ld20/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld20/o;->b:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ld20/o;->c:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object v0, Ld20/r;->k:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "closeCapture# start"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ld20/o;->b:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ld20/o;->c:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 32
    .line 33
    .line 34
    const-string p0, "closeCapture# end"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
