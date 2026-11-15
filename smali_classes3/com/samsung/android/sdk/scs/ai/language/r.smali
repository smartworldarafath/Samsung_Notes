.class public final synthetic Lcom/samsung/android/sdk/scs/ai/language/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/scs/ai/language/r;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/scs/ai/language/r;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacClient;->f(Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lcom/samsung/android/sdk/scs/ai/language/SpacStreamingTaskImpl$Callback;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacStreamingTaskImpl;->e(Lcom/samsung/android/sdk/scs/ai/language/SpacStreamingTaskImpl$Callback;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p1, Lcom/samsung/android/sdk/scs/ai/language/SpacStreamingTaskImpl$Dispatcher;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacStreamingTaskImpl$Dispatcher;->b(Lcom/samsung/android/sdk/scs/ai/language/SpacStreamingTaskImpl$Dispatcher;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
