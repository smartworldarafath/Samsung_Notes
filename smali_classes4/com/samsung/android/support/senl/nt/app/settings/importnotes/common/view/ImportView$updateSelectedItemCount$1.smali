.class final Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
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
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.app.settings.importnotes.common.view.ImportView$updateSelectedItemCount$1"
    f = "ImportView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $number:I

.field final synthetic $numberOfChecked:I

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;IILandroid/app/Activity;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;",
            "II",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->$numberOfChecked:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->$number:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->$numberOfChecked:I

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->$number:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->$activity:Landroid/app/Activity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;IILandroid/app/Activity;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->$numberOfChecked:I

    .line 17
    .line 18
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->$number:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1, v0, v1}, Ljt/c;->Q(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/ImportView$updateSelectedItemCount$1;->$activity:Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 33
    .line 34
    .line 35
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
