.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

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
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "waitToEndCommitHistory# note is closed: "

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 40
    .line 41
    const-string v0, "ADD_PDF"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
