.class final Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/datastore/preferences/core/b;",
        "store",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/datastore/preferences/core/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.widget.glance.single.data.WidgetPreferencesDataStore$save$3"
    f = "WidgetPreferencesDataStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appWidgetId:I

.field final synthetic $prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILcom/samsung/android/app/notes/widget/glance/single/data/e;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/samsung/android/app/notes/widget/glance/single/data/e;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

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
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;-><init>(ILcom/samsung/android/app/notes/widget/glance/single/data/e;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Landroidx/datastore/preferences/core/b;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/core/b;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/datastore/preferences/core/b;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->invoke(Landroidx/datastore/preferences/core/b;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/datastore/preferences/core/b;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "row_"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 35
    .line 36
    iget v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->b:I

    .line 37
    .line 38
    new-instance v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "column_"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 70
    .line 71
    iget v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->c:I

    .line 72
    .line 73
    new-instance v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "request_time_"

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->d(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 102
    .line 103
    iget-wide v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->d:J

    .line 104
    .line 105
    new-instance v3, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1, v3}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "type_widget_view_"

    .line 118
    .line 119
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v2, "provider_name_"

    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->f:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v2, "transparent_"

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 188
    .line 189
    iget v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->g:I

    .line 190
    .line 191
    new-instance v2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v2, "background_"

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 220
    .line 221
    iget v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->h:I

    .line 222
    .line 223
    new-instance v2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v2, "background_shape_"

    .line 236
    .line 237
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 252
    .line 253
    iget v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->i:I

    .line 254
    .line 255
    new-instance v2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 264
    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v2, "background_on_off_"

    .line 268
    .line 269
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->a(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 284
    .line 285
    iget-boolean v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->j:Z

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v2, "match_setting_"

    .line 299
    .line 300
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->a(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 315
    .line 316
    iget-boolean v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->k:Z

    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v2, "uuid_"

    .line 330
    .line 331
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 346
    .line 347
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$appWidgetId:I

    .line 353
    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v2, "filepath_"

    .line 357
    .line 358
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p1}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;->$prefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 373
    .line 374
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->l:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v0, p1, p0}, Landroidx/datastore/preferences/core/b;->g(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 380
    .line 381
    return-object p0

    .line 382
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 385
    .line 386
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p0
.end method
