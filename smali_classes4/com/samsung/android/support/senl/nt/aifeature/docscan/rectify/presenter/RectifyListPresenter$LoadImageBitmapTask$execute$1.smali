.class final Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;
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
    c = "com.samsung.android.support.senl.nt.aifeature.docscan.rectify.presenter.RectifyListPresenter$LoadImageBitmapTask$execute$1"
    f = "RectifyListPresenter.kt"
    l = {
        0x11f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imagePathLists:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;[Ljava/util/List;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;",
            "[",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->$imagePathLists:[Ljava/util/List;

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
    new-instance p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->$imagePathLists:[Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;[Ljava/util/List;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->$imagePathLists:[Ljava/util/List;

    .line 34
    .line 35
    array-length v4, v1

    .line 36
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aget-object v1, v1, v4

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v6, "getImageBitmap# start: size : "

    .line 55
    .line 56
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "LoadImageBitmapTask"

    .line 67
    .line 68
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_2

    .line 97
    .line 98
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget v7, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;->b:I

    .line 106
    .line 107
    invoke-static {v7, v6}, Lyd0/s0;->f(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const-string p1, "getImageBitmap# end"

    .line 116
    .line 117
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;

    .line 121
    .line 122
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->label:I

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 130
    .line 131
    sget-object v1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 132
    .line 133
    new-instance v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$onPostExecute$2;

    .line 134
    .line 135
    invoke-direct {v2, p1, v4, v3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$onPostExecute$2;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;Ljava/util/Map;Lkotlin/coroutines/c;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_5

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;->a:Lkotlinx/coroutines/e1;

    .line 148
    .line 149
    invoke-virtual {p0, v3}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 153
    .line 154
    return-object p0
.end method
