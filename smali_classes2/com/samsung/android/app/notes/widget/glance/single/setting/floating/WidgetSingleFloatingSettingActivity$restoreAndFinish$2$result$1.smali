.class final Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lcom/samsung/glance/appwidget/support/g;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Lcom/samsung/glance/appwidget/support/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.widget.glance.single.setting.floating.WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1"
    f = "WidgetSingleFloatingSettingActivity.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appWidgetId:I

.field label:I

.field final synthetic this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;",
            "I",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->$appWidgetId:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->$appWidgetId:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;ILkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->label:I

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
    return-object p1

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
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 26
    .line 27
    move p1, v2

    .line 28
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->$appWidgetId:I

    .line 29
    .line 30
    new-instance v5, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v5, v1, v3}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;Lkotlin/coroutines/c;)V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;->label:I

    .line 37
    .line 38
    const-wide/16 v3, 0xbb8

    .line 39
    .line 40
    move-object v6, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/samsung/glance/appwidget/support/c;->b(Landroid/content/Context;IJLro0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    return-object p0
.end method
