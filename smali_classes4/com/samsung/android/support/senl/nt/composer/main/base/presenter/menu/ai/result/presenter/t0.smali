.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 19
    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    const-string v3, "onTranslateStart#"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->w()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->L()V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->M()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->d(Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->F()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    instance-of v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 61
    .line 62
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->MEETING_NOTES:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 63
    .line 64
    if-eq p0, v1, :cond_3

    .line 65
    .line 66
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->LECTURE_NOTES:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 67
    .line 68
    if-ne p0, v1, :cond_4

    .line 69
    .line 70
    :cond_3
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->m()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
