.class final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;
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
    c = "com.samsung.android.support.senl.nt.app.main.noteslist.presenter.helper.DocumentImportHelper$duplicateToDevice$2$onFinish$1"
    f = "DocumentImportHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $successCount:I

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;ILandroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;",
            "I",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->$successCount:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->$successCount:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;ILandroid/content/Context;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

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
    const-string v0, "SaveToDeviceDialog"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lhs/d;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->$successCount:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;->a:Lgg/f;

    .line 33
    .line 34
    iget-object p1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lzs/e;

    .line 37
    .line 38
    invoke-virtual {p1}, Lzs/e;->d()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;->a:Lgg/f;

    .line 51
    .line 52
    iget-object p1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lzs/e;

    .line 55
    .line 56
    iget-object p1, p1, Lzs/e;->h:Lbt/b;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljs/a;->H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->$successCount:I

    .line 64
    .line 65
    if-lez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;->a:Lgg/f;

    .line 70
    .line 71
    iget-object p1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lzs/e;

    .line 74
    .line 75
    invoke-virtual {p1}, Lzs/e;->d()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->q(I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->$context:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->$successCount:I

    .line 92
    .line 93
    new-instance v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, 0x7f110016

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v1, "getQuantityString(...)"

    .line 110
    .line 111
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "duplicateToDevice# onFinish, isSpaceMode, message : "

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "DocumentImportHelper"

    .line 121
    .line 122
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->$context:Landroid/content/Context;

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static {v1, p1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/DocumentImportHelper$duplicateToDevice$2$onFinish$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;->f:Lkf/c;

    .line 135
    .line 136
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method
