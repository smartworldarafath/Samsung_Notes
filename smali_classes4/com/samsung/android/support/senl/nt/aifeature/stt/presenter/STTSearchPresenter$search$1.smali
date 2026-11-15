.class final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;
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
    c = "com.samsung.android.support.senl.nt.aifeature.stt.presenter.STTSearchPresenter$search$1"
    f = "STTSearchPresenter.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/k;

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

.field final synthetic $startTime:J

.field final synthetic $translateMode:Z

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;JLcom/samsung/android/support/senl/nt/aifeature/stt/presenter/k;Ljava/util/List;ZZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;",
            "J",
            "Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/k;",
            "Ljava/util/List<",
            "Lin/c;",
            ">;ZZ",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$keyword:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$startTime:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/k;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$dataItems:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$showSpeakerLabel:Z

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$translateMode:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 10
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
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$keyword:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$startTime:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/k;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$dataItems:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$showSpeakerLabel:Z

    .line 14
    .line 15
    iget-boolean v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$translateMode:Z

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;JLcom/samsung/android/support/senl/nt/aifeature/stt/presenter/k;Ljava/util/List;ZZLkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->label:I

    .line 4
    .line 5
    const-string v2, "STTSearchPresenter"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$keyword:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v4, "search# starting background STT seach for: "

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 48
    .line 49
    new-instance v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$keyword:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$dataItems:Ljava/util/List;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 56
    .line 57
    iget-boolean v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$showSpeakerLabel:Z

    .line 58
    .line 59
    iget-boolean v9, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$translateMode:Z

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-direct/range {v4 .. v10}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;ZZLkotlin/coroutines/c;)V

    .line 63
    .line 64
    .line 65
    iput v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->label:I

    .line 66
    .line 67
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    const-string/jumbo v0, "search# background search completed"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const-string v3, "mAiSTTListViewAdapter"

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    iget-object v0, v0, Lwn/j;->x:Ljava/util/ArrayList;

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    check-cast v4, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-boolean v0, v0, Lwn/j;->g:Z

    .line 115
    .line 116
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$keyword:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    const-string v3, "null"

    .line 121
    .line 122
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    iget-wide v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$startTime:J

    .line 131
    .line 132
    sub-long/2addr v4, v6

    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string/jumbo v7, "search# done hasTranslatedData ="

    .line 136
    .line 137
    .line 138
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, " / word= "

    .line 145
    .line 146
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, " / numOfFounds="

    .line 153
    .line 154
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p1, " / time="

    .line 161
    .line 162
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p1, "ms"

    .line 169
    .line 170
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v2, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 183
    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->f()V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/k;

    .line 190
    .line 191
    if-nez p0, :cond_5

    .line 192
    .line 193
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_5
    throw v1

    .line 197
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1
.end method
