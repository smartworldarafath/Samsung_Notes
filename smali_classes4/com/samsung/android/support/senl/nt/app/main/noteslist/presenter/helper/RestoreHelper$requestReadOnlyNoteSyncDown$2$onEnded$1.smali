.class final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;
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
    c = "com.samsung.android.support.senl.nt.app.main.noteslist.presenter.helper.RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1"
    f = "RestoreHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $errorCode:I

.field final synthetic $uuid:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Landroid/app/Activity;ILjava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->$errorCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->$uuid:Ljava/lang/String;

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
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->$errorCode:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->$uuid:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Landroid/app/Activity;ILjava/lang/String;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lhs/d;

    .line 19
    .line 20
    invoke-virtual {p1}, Lhs/d;->c()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f0:Z

    .line 28
    .line 29
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->$activity:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const-string v1, "RestoreHelper"

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p0, "read-only requestSyncDownImmediately onEnded - activity is invalid"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->$errorCode:I

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->$uuid:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    const-string/jumbo v2, "read-only requestSyncDownImmediately onEnded, errorCode: "

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;->$activity:Landroid/app/Activity;

    .line 70
    .line 71
    const p1, 0x7f1301bb

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method
