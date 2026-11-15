.class final Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.samsung.android.app.notes.widget.glance.single.WidgetSingleGlance$provideGlance$2$1$2$1"
    f = "WidgetSingleGlance.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appWidgetId:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $retryTriggered:Landroidx/compose/runtime/d1;

.field final synthetic $widgetState$delegate:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field J$0:J

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/d1;ILandroid/content/Context;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/d1;",
            "I",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/u2;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$retryTriggered:Landroidx/compose/runtime/d1;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$appWidgetId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$widgetState$delegate:Landroidx/compose/runtime/u2;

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
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$retryTriggered:Landroidx/compose/runtime/d1;

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$appWidgetId:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$widgetState$delegate:Landroidx/compose/runtime/u2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;-><init>(Landroidx/compose/runtime/d1;ILandroid/content/Context;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->label:I

    .line 4
    .line 5
    const-string v2, "onUpdate#auto-retry: widgetId: "

    .line 6
    .line 7
    const-string v3, "WidgetSingleGlance"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$widgetState$delegate:Landroidx/compose/runtime/u2;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->access$invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "loadingViewType"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$retryTriggered:Landroidx/compose/runtime/d1;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/m2;->j(I)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$widgetState$delegate:Landroidx/compose/runtime/u2;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->access$invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->p:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 64
    .line 65
    sget-object v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;->NO_DATA:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 66
    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    iget p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$appWidgetId:I

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, ", no data to render, stop retrying"

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v3, p0}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$retryTriggered:Landroidx/compose/runtime/d1;

    .line 93
    .line 94
    check-cast p1, Landroidx/compose/runtime/m2;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/compose/runtime/m2;->i()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    sget-object v1, Lcom/samsung/android/app/notes/widget/glance/single/m;->b:[J

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    if-lt p1, v6, :cond_4

    .line 104
    .line 105
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$appWidgetId:I

    .line 106
    .line 107
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$retryTriggered:Landroidx/compose/runtime/d1;

    .line 108
    .line 109
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const-string v0, ", gave up after "

    .line 116
    .line 117
    const-string v1, " attempts"

    .line 118
    .line 119
    invoke-static {v2, v0, v1, p1, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v3, p0}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$retryTriggered:Landroidx/compose/runtime/d1;

    .line 128
    .line 129
    check-cast p1, Landroidx/compose/runtime/m2;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/compose/runtime/m2;->i()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    aget-wide v6, v1, p1

    .line 136
    .line 137
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$retryTriggered:Landroidx/compose/runtime/d1;

    .line 138
    .line 139
    check-cast p1, Landroidx/compose/runtime/m2;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/compose/runtime/m2;->i()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/2addr v1, v4

    .line 146
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m2;->j(I)V

    .line 147
    .line 148
    .line 149
    iput-wide v6, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->J$0:J

    .line 150
    .line 151
    iput v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->label:I

    .line 152
    .line 153
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_5

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_5
    :goto_0
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$appWidgetId:I

    .line 161
    .line 162
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$retryTriggered:Landroidx/compose/runtime/d1;

    .line 163
    .line 164
    check-cast v0, Landroidx/compose/runtime/m2;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/runtime/m2;->i()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$widgetState$delegate:Landroidx/compose/runtime/u2;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2;->access$invokeSuspend$lambda$0$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->c:Ljava/lang/String;

    .line 177
    .line 178
    const-string v4, ", attempt: "

    .line 179
    .line 180
    const-string v6, ", prefsView: "

    .line 181
    .line 182
    invoke-static {v2, v4, v6, p1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v3, p1}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$context:Landroid/content/Context;

    .line 197
    .line 198
    iget p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlance$provideGlance$2$1$2$1;->$appWidgetId:I

    .line 199
    .line 200
    new-instance v0, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p1, p0}, Llh/a;->h(Landroid/content/Context;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    return-object v5
.end method
