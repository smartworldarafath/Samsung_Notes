.class final Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.widget.glance.single.setting.floating.WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1"
    f = "WidgetSingleFloatingSettingActivity.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;->invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;->create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 26
    .line 27
    sget v1, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;->b:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "null cannot be cast to non-null type com.samsung.android.app.notes.widget.glance.single.setting.presenter.WidgetSingleGlanceSettingPresenter"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 39
    .line 40
    iput v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;->label:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->n(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 50
    .line 51
    return-object p0
.end method
