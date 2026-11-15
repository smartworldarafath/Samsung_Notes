.class final Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;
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
        "Lcom/samsung/android/app/notes/widget/glance/single/data/f;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Lcom/samsung/android/app/notes/widget/glance/single/data/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.widget.glance.single.data.WidgetSingleGlanceStateProcessor$process$2"
    f = "WidgetSingleGlanceStateProcessor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/app/notes/widget/glance/single/data/g;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/widget/glance/single/data/g;Lcom/samsung/android/app/notes/widget/glance/single/data/e;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/widget/glance/single/data/g;",
            "Lcom/samsung/android/app/notes/widget/glance/single/data/e;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/data/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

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
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/data/g;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/data/g;Lcom/samsung/android/app/notes/widget/glance/single/data/e;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 6
    .line 7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v0, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->label:I

    .line 10
    .line 11
    if-nez v0, :cond_2c

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/data/g;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/g;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lnf0/i;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/data/g;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/g;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 42
    .line 43
    const-string v4, "context"

    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v5, "prefs"

    .line 49
    .line 50
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->l:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget v3, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->a:I

    .line 58
    .line 59
    const/4 v8, -0x1

    .line 60
    const-string v9, "note_none"

    .line 61
    .line 62
    if-eq v3, v8, :cond_7

    .line 63
    .line 64
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    :goto_0
    sget-object v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;->NO_DATA:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-static {v6}, Lr/a;->D(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object v6, Lmh/d;->c:Leh/d;

    .line 97
    .line 98
    invoke-virtual {v6}, Leh/d;->v()Lmh/d;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Lmh/d;->n()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_4

    .line 107
    .line 108
    invoke-virtual {v6, v2}, Lmh/d;->j(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {v6, v7}, Lmh/d;->r(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    invoke-virtual {v6, v2, v7}, Lmh/d;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_5

    .line 122
    .line 123
    invoke-virtual {v6, v2, v3, v7}, Lmh/d;->l(Landroid/content/Context;ILjava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    sget-object v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;->READY:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    sget-object v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;->NOT_READY:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    :goto_1
    sget-object v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;->NO_DATA:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_2
    sget-object v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;->NO_DATA:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 139
    .line 140
    :goto_3
    iget-object v3, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 141
    .line 142
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v5, "diagnosis"

    .line 146
    .line 147
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->e:Ljava/lang/String;

    .line 151
    .line 152
    const-string v6, "loadingViewType"

    .line 153
    .line 154
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const-string v8, "normalViewType"

    .line 159
    .line 160
    if-nez v7, :cond_8

    .line 161
    .line 162
    move-object/from16 v17, v5

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    sget-object v5, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;->READY:Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;

    .line 166
    .line 167
    if-eq v2, v5, :cond_9

    .line 168
    .line 169
    move-object/from16 v17, v6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    iget v3, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->a:I

    .line 173
    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v7, "resolve# widget "

    .line 177
    .line 178
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v3, " leaves the loading view, cache is ready"

    .line 185
    .line 186
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v5, "WidgetSingleViewResolver"

    .line 194
    .line 195
    invoke-static {v5, v3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v17, v8

    .line 199
    .line 200
    :goto_4
    iget-object v3, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/data/g;

    .line 201
    .line 202
    iget-object v5, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v10, Lci/a;

    .line 208
    .line 209
    iget-object v11, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/g;->a:Landroid/content/Context;

    .line 210
    .line 211
    iget-object v12, v5, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 212
    .line 213
    iget v13, v5, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->g:I

    .line 214
    .line 215
    iget v14, v5, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->h:I

    .line 216
    .line 217
    iget-boolean v15, v5, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->k:Z

    .line 218
    .line 219
    iget-boolean v3, v5, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->j:Z

    .line 220
    .line 221
    iget-object v5, v5, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->f:Ljava/lang/String;

    .line 222
    .line 223
    move/from16 v16, v3

    .line 224
    .line 225
    move-object/from16 v18, v5

    .line 226
    .line 227
    invoke-direct/range {v10 .. v18}, Lci/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v5, v17

    .line 231
    .line 232
    new-instance v3, Lzh/b;

    .line 233
    .line 234
    iget-object v7, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/data/g;

    .line 235
    .line 236
    iget-object v7, v7, Lcom/samsung/android/app/notes/widget/glance/single/data/g;->a:Landroid/content/Context;

    .line 237
    .line 238
    iget-object v11, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 239
    .line 240
    iget v12, v11, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->a:I

    .line 241
    .line 242
    iget-object v13, v11, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v11, v11, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->f:Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v3, v7, v12, v13, v11}, Lzh/b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 250
    .line 251
    .line 252
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 253
    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 259
    .line 260
    move-object/from16 v16, v0

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    move-object/from16 v16, v7

    .line 264
    .line 265
    :goto_5
    iget-object v0, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/data/g;

    .line 266
    .line 267
    iget-object v11, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 268
    .line 269
    iget v11, v11, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->b:I

    .line 270
    .line 271
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/g;->a:Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const v12, 0x7f130d47

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v12, "getString(...)"

    .line 285
    .line 286
    invoke-static {v0, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/4 v12, 0x2

    .line 290
    if-eqz v16, :cond_d

    .line 291
    .line 292
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-nez v13, :cond_b

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_b
    if-lt v11, v12, :cond_c

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_c
    move-object/from16 v17, v16

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_d
    :goto_6
    move-object/from16 v17, v0

    .line 306
    .line 307
    :goto_7
    iget-object v0, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 308
    .line 309
    iget v11, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->i:I

    .line 310
    .line 311
    iget-boolean v13, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->j:Z

    .line 312
    .line 313
    iget v14, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->b:I

    .line 314
    .line 315
    iget v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->c:I

    .line 316
    .line 317
    if-ne v14, v12, :cond_13

    .line 318
    .line 319
    const/4 v14, 0x3

    .line 320
    if-eq v0, v12, :cond_e

    .line 321
    .line 322
    if-ne v0, v14, :cond_13

    .line 323
    .line 324
    :cond_e
    if-eqz v13, :cond_13

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    if-eq v11, v0, :cond_12

    .line 328
    .line 329
    if-eq v11, v12, :cond_11

    .line 330
    .line 331
    if-eq v11, v14, :cond_10

    .line 332
    .line 333
    const/4 v0, 0x4

    .line 334
    if-eq v11, v0, :cond_f

    .line 335
    .line 336
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->Default:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 337
    .line 338
    :goto_8
    move-object/from16 v19, v0

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_f
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->RightSpeechBalloon:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_10
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->LeftSpeechBalloon:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_11
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->LeftLeaf:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_12
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->RightLeaf:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_13
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->Default:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :goto_9
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_15

    .line 361
    .line 362
    :try_start_0
    invoke-virtual {v10}, Lci/a;->h()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v3, v0}, Lzh/b;->b(Z)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    goto :goto_a

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-eqz v11, :cond_14

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_14
    move-object v7, v0

    .line 392
    :goto_b
    check-cast v7, Ljava/util/List;

    .line 393
    .line 394
    :cond_15
    iget-boolean v0, v3, Lzh/b;->f:Z

    .line 395
    .line 396
    invoke-virtual {v3}, Lzh/b;->d()Z

    .line 397
    .line 398
    .line 399
    move-result v26

    .line 400
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_17

    .line 405
    .line 406
    if-eqz v7, :cond_16

    .line 407
    .line 408
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-nez v3, :cond_16

    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-nez v3, :cond_17

    .line 420
    .line 421
    :cond_16
    move-object v13, v6

    .line 422
    goto :goto_c

    .line 423
    :cond_17
    move-object v13, v5

    .line 424
    :goto_c
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_18

    .line 429
    .line 430
    move/from16 v25, v0

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_18
    iget-object v3, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/data/g;

    .line 434
    .line 435
    iget-object v10, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-instance v27, Lci/a;

    .line 441
    .line 442
    iget-object v3, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/g;->a:Landroid/content/Context;

    .line 443
    .line 444
    iget-object v11, v10, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 445
    .line 446
    iget v12, v10, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->g:I

    .line 447
    .line 448
    iget v14, v10, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->h:I

    .line 449
    .line 450
    iget-boolean v15, v10, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->k:Z

    .line 451
    .line 452
    move/from16 v25, v0

    .line 453
    .line 454
    iget-boolean v0, v10, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->j:Z

    .line 455
    .line 456
    iget-object v10, v10, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->f:Ljava/lang/String;

    .line 457
    .line 458
    move/from16 v33, v0

    .line 459
    .line 460
    move-object/from16 v28, v3

    .line 461
    .line 462
    move-object/from16 v35, v10

    .line 463
    .line 464
    move-object/from16 v29, v11

    .line 465
    .line 466
    move/from16 v30, v12

    .line 467
    .line 468
    move-object/from16 v34, v13

    .line 469
    .line 470
    move/from16 v31, v14

    .line 471
    .line 472
    move/from16 v32, v15

    .line 473
    .line 474
    invoke-direct/range {v27 .. v35}, Lci/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v10, v27

    .line 478
    .line 479
    :goto_d
    const v0, 0x7f060c8b

    .line 480
    .line 481
    .line 482
    const v3, 0x7f060c88

    .line 483
    .line 484
    .line 485
    filled-new-array {v0, v3}, [I

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v10}, Lci/a;->i()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    iget-object v11, v10, Lci/a;->c:Landroid/content/Context;

    .line 494
    .line 495
    invoke-static {v11, v3, v0}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v20

    .line 503
    invoke-virtual {v10}, Lrh/d;->f()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_19

    .line 508
    .line 509
    const v0, 0x33fcfcff

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v14

    .line 516
    :goto_e
    move-wide/from16 v22, v14

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_19
    const v0, 0x33010102

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v14

    .line 526
    goto :goto_e

    .line 527
    :goto_f
    iget-object v0, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/data/g;

    .line 528
    .line 529
    iget-object v3, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 530
    .line 531
    iget v12, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->a:I

    .line 532
    .line 533
    iget-object v14, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->f:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/g;->a:Landroid/content/Context;

    .line 536
    .line 537
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    const-string v15, "appWidgetId"

    .line 542
    .line 543
    move-object/from16 v24, v7

    .line 544
    .line 545
    const-class v18, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;

    .line 546
    .line 547
    const-string v7, "WidgetSingleLockBriefProvider"

    .line 548
    .line 549
    const-class v27, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;

    .line 550
    .line 551
    move/from16 v28, v8

    .line 552
    .line 553
    const-string v8, "WidgetSingleLargeCoverProvider"

    .line 554
    .line 555
    const-class v29, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleMediumCoverProvider;

    .line 556
    .line 557
    move-object/from16 v30, v2

    .line 558
    .line 559
    const-string v2, "WidgetSingleMediumCoverProvider"

    .line 560
    .line 561
    move-object/from16 v31, v5

    .line 562
    .line 563
    const-string v5, "providerName"

    .line 564
    .line 565
    const-class v1, Lcom/samsung/android/app/notes/widget/WidgetProvider;

    .line 566
    .line 567
    if-eqz v28, :cond_20

    .line 568
    .line 569
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v14, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-instance v3, Landroid/content/Intent;

    .line 576
    .line 577
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    const v5, -0x6be3694c

    .line 582
    .line 583
    .line 584
    if-eq v4, v5, :cond_1d

    .line 585
    .line 586
    const v5, 0x3482039

    .line 587
    .line 588
    .line 589
    if-eq v4, v5, :cond_1b

    .line 590
    .line 591
    const v5, 0xb5e9de7

    .line 592
    .line 593
    .line 594
    if-eq v4, v5, :cond_1a

    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_1a
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_1f

    .line 602
    .line 603
    move-object/from16 v1, v29

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_1b
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_1c

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1c
    move-object/from16 v1, v27

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_1d
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_1e

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_1e
    move-object/from16 v1, v18

    .line 624
    .line 625
    :cond_1f
    :goto_10
    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 626
    .line 627
    .line 628
    const v0, 0x10008000

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 632
    .line 633
    .line 634
    const-string v0, "widget.OPEN_MEMO_LIST"

    .line 635
    .line 636
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v15, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 640
    .line 641
    .line 642
    move-object/from16 v27, v3

    .line 643
    .line 644
    move-object/from16 v28, v11

    .line 645
    .line 646
    goto/16 :goto_13

    .line 647
    .line 648
    :cond_20
    move-object/from16 v28, v11

    .line 649
    .line 650
    const-string v11, "convertViewType"

    .line 651
    .line 652
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    if-eqz v11, :cond_21

    .line 657
    .line 658
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v3, Landroid/content/Intent;

    .line 662
    .line 663
    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 664
    .line 665
    .line 666
    const v0, 0x10008000

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 670
    .line 671
    .line 672
    const-string v0, "widget.MEMO_CONVERT"

    .line 673
    .line 674
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v15, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 678
    .line 679
    .line 680
    :goto_11
    move-object/from16 v27, v3

    .line 681
    .line 682
    goto/16 :goto_13

    .line 683
    .line 684
    :cond_21
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    if-eqz v11, :cond_28

    .line 689
    .line 690
    iget-object v3, v3, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-nez v3, :cond_28

    .line 697
    .line 698
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v14, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    new-instance v3, Landroid/content/Intent;

    .line 705
    .line 706
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    const v5, -0x6be3694c

    .line 711
    .line 712
    .line 713
    if-eq v4, v5, :cond_25

    .line 714
    .line 715
    const v5, 0x3482039

    .line 716
    .line 717
    .line 718
    if-eq v4, v5, :cond_23

    .line 719
    .line 720
    const v5, 0xb5e9de7

    .line 721
    .line 722
    .line 723
    if-eq v4, v5, :cond_22

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_22
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_27

    .line 731
    .line 732
    move-object/from16 v1, v29

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_23
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_24

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :cond_24
    move-object/from16 v1, v27

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_25
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-nez v2, :cond_26

    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_26
    move-object/from16 v1, v18

    .line 753
    .line 754
    :cond_27
    :goto_12
    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 755
    .line 756
    .line 757
    const-string v0, "widget.MEMO_WAIT_CACHE"

    .line 758
    .line 759
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 760
    .line 761
    .line 762
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    filled-new-array {v0}, [Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const-string v1, "widget_update_id_list"

    .line 775
    .line 776
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 777
    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_28
    invoke-static {v0, v12, v14}, Lzh/a;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    goto :goto_11

    .line 785
    :goto_13
    invoke-virtual {v10}, Lci/a;->i()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    invoke-virtual {v10}, Lci/a;->g()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    iget-object v2, v10, Lrh/d;->b:[I

    .line 794
    .line 795
    move-object/from16 v3, v28

    .line 796
    .line 797
    invoke-static {v3, v0, v2}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-eqz v2, :cond_29

    .line 806
    .line 807
    const v2, 0x3e99999a    # 0.3f

    .line 808
    .line 809
    .line 810
    goto :goto_14

    .line 811
    :cond_29
    iget-boolean v2, v10, Lci/a;->h:Z

    .line 812
    .line 813
    if-eqz v2, :cond_2a

    .line 814
    .line 815
    iget v2, v10, Lci/a;->e:I

    .line 816
    .line 817
    int-to-float v2, v2

    .line 818
    const/16 v3, 0x64

    .line 819
    .line 820
    int-to-float v3, v3

    .line 821
    div-float/2addr v2, v3

    .line 822
    goto :goto_14

    .line 823
    :cond_2a
    const/4 v2, 0x0

    .line 824
    :goto_14
    const v3, 0x3c23d70a    # 0.01f

    .line 825
    .line 826
    .line 827
    cmpg-float v3, v2, v3

    .line 828
    .line 829
    if-nez v3, :cond_2b

    .line 830
    .line 831
    sget-object v3, Lgm0/a;->b:Lt3/c;

    .line 832
    .line 833
    :goto_15
    move-object v4, v3

    .line 834
    goto :goto_16

    .line 835
    :cond_2b
    sget-object v3, Lgm0/a;->a:Lt3/c;

    .line 836
    .line 837
    goto :goto_15

    .line 838
    :goto_16
    invoke-static {v1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v5

    .line 842
    invoke-static {v5, v6, v2}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 843
    .line 844
    .line 845
    move-result-wide v1

    .line 846
    new-instance v5, Lv3/h;

    .line 847
    .line 848
    invoke-direct {v5, v1, v2}, Lv3/h;-><init>(J)V

    .line 849
    .line 850
    .line 851
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 852
    .line 853
    .line 854
    move-result-wide v0

    .line 855
    new-instance v6, Lv3/h;

    .line 856
    .line 857
    invoke-direct {v6, v0, v1}, Lv3/h;-><init>(J)V

    .line 858
    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    const/16 v9, 0xffc

    .line 862
    .line 863
    const/4 v7, 0x0

    .line 864
    invoke-static/range {v4 .. v9}, Lgm0/a;->b(Lt3/c;Lv3/h;Lv3/h;Lv3/h;Lv3/h;I)Lt3/c;

    .line 865
    .line 866
    .line 867
    move-result-object v18

    .line 868
    move-object/from16 v1, p0

    .line 869
    .line 870
    iget-object v0, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 871
    .line 872
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->e:Ljava/lang/String;

    .line 873
    .line 874
    const-string v2, ", resolved: "

    .line 875
    .line 876
    const-string v3, ", typeWidgetViewCurrent: "

    .line 877
    .line 878
    const-string v4, "onUpdate#process: prefs type view: "

    .line 879
    .line 880
    move-object/from16 v5, v31

    .line 881
    .line 882
    invoke-static {v4, v0, v2, v5, v3}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    const-string v2, ", diagnosis: "

    .line 890
    .line 891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    move-object/from16 v2, v30

    .line 895
    .line 896
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    const-string v3, "WidgetSingleGlanceStateProcessor"

    .line 904
    .line 905
    invoke-static {v3, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    new-instance v10, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 909
    .line 910
    iget-object v0, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetSingleGlanceStateProcessor$process$2;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 911
    .line 912
    iget-wide v11, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->d:J

    .line 913
    .line 914
    iget-object v14, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->e:Ljava/lang/String;

    .line 915
    .line 916
    iget-object v15, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->f:Ljava/lang/String;

    .line 917
    .line 918
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 919
    .line 920
    move-object/from16 v28, v0

    .line 921
    .line 922
    move-object/from16 v29, v2

    .line 923
    .line 924
    invoke-direct/range {v10 .. v29}, Lcom/samsung/android/app/notes/widget/glance/single/data/f;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3/c;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;JJLjava/util/List;ZZLandroid/content/Intent;Ljava/lang/String;Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetLoadingDiagnosis;)V

    .line 925
    .line 926
    .line 927
    return-object v10

    .line 928
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 929
    .line 930
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 931
    .line 932
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    throw v0
.end method
