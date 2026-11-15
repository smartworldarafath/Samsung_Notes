.class final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "",
        "Lnn/a;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.aifeature.stt.presenter.STTSearchPresenter$search$1$searchResults$1"
    f = "STTSearchPresenter.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dataItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $showSpeakerLabel:Z

.field final synthetic $translateMode:Z

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;ZZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lin/c;",
            ">;",
            "Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;",
            "ZZ",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$keyword:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$dataItems:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$showSpeakerLabel:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$translateMode:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lnn/a;Lnn/a;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->invokeSuspend$lambda$1(Lnn/a;Lnn/a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/l;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->invokeSuspend$lambda$2(Lro0/o;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$1(Lnn/a;Lnn/a;)I
    .locals 3

    .line 1
    iget v0, p0, Lnn/a;->a:I

    .line 2
    .line 3
    iget v1, p1, Lnn/a;->a:I

    .line 4
    .line 5
    iget-boolean v2, p1, Lnn/a;->e:Z

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lnn/a;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    iget v0, p0, Lnn/a;->b:I

    .line 24
    .line 25
    iget p0, p0, Lnn/a;->c:I

    .line 26
    .line 27
    add-int/2addr v0, p0

    .line 28
    iget p0, p1, Lnn/a;->b:I

    .line 29
    .line 30
    iget p1, p1, Lnn/a;->c:I

    .line 31
    .line 32
    add-int/2addr p0, p1

    .line 33
    sub-int/2addr v0, p0

    .line 34
    return v0

    .line 35
    :cond_2
    sub-int/2addr v0, v1

    .line 36
    return v0
.end method

.method private static final invokeSuspend$lambda$2(Lro0/o;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$keyword:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$dataItems:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$showSpeakerLabel:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$translateMode:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;ZZLkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->I$1:I

    .line 12
    .line 13
    iget v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->I$0:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->L$4:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lnn/b;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->L$3:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->L$2:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Ljava/util/List;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$keyword:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string v4, " "

    .line 61
    .line 62
    filled-new-array {v4}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v1, v4}, Lkotlin/text/p;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/collections/q;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v1, v2

    .line 78
    :goto_0
    if-eqz v1, :cond_a

    .line 79
    .line 80
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$dataItems:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v4, :cond_a

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_a

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->c(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    new-instance v5, Lnn/b;

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-direct {v5, v4}, Lnn/b;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->e:Ljava/util/List;

    .line 128
    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    check-cast v4, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-static {v4}, Lyd0/g2;->o(Ljava/util/Collection;)Lwo0/e;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v4, v2

    .line 139
    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget v6, v4, Lwo0/c;->a:I

    .line 143
    .line 144
    iget v4, v4, Lwo0/c;->b:I

    .line 145
    .line 146
    if-gt v6, v4, :cond_3

    .line 147
    .line 148
    move v7, v6

    .line 149
    move-object v6, v1

    .line 150
    move v1, v4

    .line 151
    move v4, v7

    .line 152
    move-object v7, p1

    .line 153
    :goto_3
    iput-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->L$3:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->L$4:Ljava/lang/Object;

    .line 162
    .line 163
    iput v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->I$0:I

    .line 164
    .line 165
    iput v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->I$1:I

    .line 166
    .line 167
    iput v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->label:I

    .line 168
    .line 169
    invoke-static {p0}, Lkotlinx/coroutines/c0;->P(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_6

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$dataItems:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-boolean v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$showSpeakerLabel:Z

    .line 183
    .line 184
    iget-boolean v9, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->$translateMode:Z

    .line 185
    .line 186
    check-cast p1, Lin/c;

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    iput v4, v5, Lnn/b;->c:I

    .line 192
    .line 193
    iget-object v8, p1, Lin/c;->c:Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iput-object v8, v5, Lnn/b;->b:Ljava/lang/String;

    .line 200
    .line 201
    iput v10, v5, Lnn/b;->d:I

    .line 202
    .line 203
    iput-boolean v10, v5, Lnn/b;->e:Z

    .line 204
    .line 205
    invoke-virtual {v5}, Lnn/b;->a()Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    :cond_7
    iput v4, v5, Lnn/b;->c:I

    .line 213
    .line 214
    iget-object v8, p1, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 215
    .line 216
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iput-object v8, v5, Lnn/b;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v8, p1, Lin/c;->c:Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    iput v8, v5, Lnn/b;->d:I

    .line 233
    .line 234
    iput-boolean v10, v5, Lnn/b;->e:Z

    .line 235
    .line 236
    invoke-virtual {v5}, Lnn/b;->a()Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 241
    .line 242
    .line 243
    if-eqz v9, :cond_8

    .line 244
    .line 245
    iget-object v8, p1, Lin/c;->x:Landroid/text/SpannableStringBuilder;

    .line 246
    .line 247
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    iput-object v8, v5, Lnn/b;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p1, p1, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput p1, v5, Lnn/b;->d:I

    .line 264
    .line 265
    iput-boolean v3, v5, Lnn/b;->e:Z

    .line 266
    .line 267
    invoke-virtual {v5}, Lnn/b;->a()Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {v7, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 272
    .line 273
    .line 274
    :cond_8
    if-eq v4, v1, :cond_9

    .line 275
    .line 276
    add-int/lit8 v4, v4, 0x1

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_9
    move-object v1, v6

    .line 280
    move-object p1, v7

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_a
    new-instance p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/l;

    .line 284
    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/m;

    .line 289
    .line 290
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/m;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/l;)V

    .line 291
    .line 292
    .line 293
    invoke-static {p1, v0}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 294
    .line 295
    .line 296
    return-object p1
.end method
