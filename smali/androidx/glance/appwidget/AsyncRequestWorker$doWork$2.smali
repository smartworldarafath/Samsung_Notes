.class final Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Landroidx/work/r;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Landroidx/work/r;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.appwidget.AsyncRequestWorker$doWork$2"
    f = "AsyncRequestWorker.kt"
    l = {
        0x3e,
        0x44,
        0x4a,
        0x4f,
        0x58,
        0x5d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/glance/appwidget/AsyncRequestWorker;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/AsyncRequestWorker;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/AsyncRequestWorker;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;-><init>(Landroidx/glance/appwidget/AsyncRequestWorker;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->label:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :pswitch_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :pswitch_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lkotlinx/coroutines/a0;

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Lp3/o;

    .line 32
    .line 33
    invoke-virtual {p1}, Lp3/o;->E()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string v1, "getAppWidgetIdsList(...)"

    .line 38
    .line 39
    const-string v3, "getReceiver(...)"

    .line 40
    .line 41
    const-string v4, "getApplicationContext(...)"

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 46
    .line 47
    iget-object p1, p1, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Lp3/o;

    .line 48
    .line 49
    invoke-virtual {p1}, Lp3/o;->y()Lp3/n;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lp3/n;->s()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Landroidx/glance/appwidget/z;->a(Ljava/lang/String;)Landroidx/glance/appwidget/w0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-object v5, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 67
    .line 68
    iget-object v5, v5, Landroidx/work/s;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lp3/n;->q()Landroidx/glance/appwidget/protobuf/n0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/collections/q;->D0(Ljava/util/Collection;)[I

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v1, 0x1

    .line 85
    iput v1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->label:I

    .line 86
    .line 87
    invoke-virtual {v3, v2, v5, p1, p0}, Landroidx/glance/appwidget/w0;->k(Lkotlinx/coroutines/a0;Landroid/content/Context;[ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_5

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_0
    iget-object p1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 96
    .line 97
    iget-object p1, p1, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Lp3/o;

    .line 98
    .line 99
    invoke-virtual {p1}, Lp3/o;->z()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 106
    .line 107
    iget-object p1, p1, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Lp3/o;

    .line 108
    .line 109
    invoke-virtual {p1}, Lp3/o;->u()Lp3/d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lp3/d;->s()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Landroidx/glance/appwidget/z;->a(Ljava/lang/String;)Landroidx/glance/appwidget/w0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    iget-object v5, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 127
    .line 128
    iget-object v5, v5, Landroidx/work/s;->a:Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lp3/d;->q()Landroidx/glance/appwidget/protobuf/n0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/collections/q;->D0(Ljava/util/Collection;)[I

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 v1, 0x2

    .line 145
    iput v1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->label:I

    .line 146
    .line 147
    invoke-virtual {v3, v2, v5, p1, p0}, Landroidx/glance/appwidget/w0;->h(Lkotlinx/coroutines/a0;Landroid/content/Context;[ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v0, :cond_5

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_1
    iget-object p1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 156
    .line 157
    iget-object p1, p1, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Lp3/o;

    .line 158
    .line 159
    invoke-virtual {p1}, Lp3/o;->A()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_2

    .line 164
    .line 165
    iget-object p1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 166
    .line 167
    iget-object p1, p1, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Lp3/o;

    .line 168
    .line 169
    invoke-virtual {p1}, Lp3/o;->v()Lp3/f;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lp3/f;->u()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Landroidx/glance/appwidget/z;->a(Ljava/lang/String;)Landroidx/glance/appwidget/w0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    iget-object v3, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 187
    .line 188
    iget-object v3, v3, Landroidx/work/s;->a:Landroid/content/Context;

    .line 189
    .line 190
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lp3/f;->s()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {p1}, Lp3/f;->r()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string p1, "getActionKey(...)"

    .line 202
    .line 203
    invoke-static {v5, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x3

    .line 207
    iput p1, p0, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->label:I

    .line 208
    .line 209
    move-object v6, p0

    .line 210
    invoke-virtual/range {v1 .. v6}, Landroidx/glance/appwidget/w0;->i(Lkotlinx/coroutines/a0;Landroid/content/Context;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v0, :cond_5

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_2
    move-object v6, p0

    .line 219
    iget-object p0, v6, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 220
    .line 221
    iget-object p0, p0, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Lp3/o;

    .line 222
    .line 223
    invoke-virtual {p0}, Lp3/o;->D()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    const-string p1, "let(...)"

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    const-string v5, "toByteArray(...)"

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    iget-object p0, v6, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 235
    .line 236
    iget-object p0, p0, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Lp3/o;

    .line 237
    .line 238
    invoke-virtual {p0}, Lp3/o;->x()Lp3/l;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iget-object v2, v6, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 243
    .line 244
    iget-object v2, v2, Landroidx/work/s;->a:Landroid/content/Context;

    .line 245
    .line 246
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lp3/l;->s()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v4, "getClassName(...)"

    .line 254
    .line 255
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lp3/l;->r()Landroidx/glance/appwidget/protobuf/ByteString;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/ByteString;->toByteArray()[B

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget v4, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;->a:I

    .line 270
    .line 271
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    array-length v5, p0

    .line 276
    invoke-virtual {v4, p0, v1, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 280
    .line 281
    .line 282
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 283
    .line 284
    invoke-interface {p0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Landroid/os/Bundle;

    .line 289
    .line 290
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 291
    .line 292
    .line 293
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p0}, Landroidx/glance/appwidget/action/c;->g(Landroid/os/Bundle;)Ln3/g;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    const/4 p1, 0x4

    .line 301
    iput p1, v6, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->label:I

    .line 302
    .line 303
    invoke-static {v2, v3, p0}, Landroidx/glance/appwidget/action/c;->j(Landroid/content/Context;Ljava/lang/String;Ln3/e;)Lkotlin/w;

    .line 304
    .line 305
    .line 306
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 307
    .line 308
    if-ne p0, v0, :cond_5

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_3
    iget-object p0, v6, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 313
    .line 314
    iget-object p0, p0, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Lp3/o;

    .line 315
    .line 316
    invoke-virtual {p0}, Lp3/o;->B()Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_4

    .line 321
    .line 322
    new-instance p0, Landroidx/glance/appwidget/v0;

    .line 323
    .line 324
    iget-object p1, v6, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 325
    .line 326
    iget-object p1, p1, Landroidx/work/s;->a:Landroid/content/Context;

    .line 327
    .line 328
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p0, p1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    const/4 p1, 0x5

    .line 335
    iput p1, v6, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->label:I

    .line 336
    .line 337
    invoke-virtual {p0, v6}, Landroidx/glance/appwidget/v0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    if-ne p0, v0, :cond_5

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_4
    iget-object p0, v6, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 345
    .line 346
    iget-object p0, p0, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Lp3/o;

    .line 347
    .line 348
    invoke-virtual {p0}, Lp3/o;->C()Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-eqz p0, :cond_5

    .line 353
    .line 354
    iget-object p0, v6, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 355
    .line 356
    iget-object p0, p0, Landroidx/glance/appwidget/AsyncRequestWorker;->h:Lp3/o;

    .line 357
    .line 358
    invoke-virtual {p0}, Lp3/o;->w()Lp3/j;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p0}, Lp3/j;->u()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v7, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v7}, Landroidx/glance/appwidget/z;->a(Ljava/lang/String;)Landroidx/glance/appwidget/w0;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_5

    .line 374
    .line 375
    iget-object v7, v6, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->this$0:Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 376
    .line 377
    iget-object v7, v7, Landroidx/work/s;->a:Landroid/content/Context;

    .line 378
    .line 379
    invoke-static {v7, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lp3/j;->r()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {p0}, Lp3/j;->s()Landroidx/glance/appwidget/protobuf/ByteString;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/ByteString;->toByteArray()[B

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-static {p0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    array-length v8, p0

    .line 402
    invoke-virtual {v5, p0, v1, v8}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 406
    .line 407
    .line 408
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 409
    .line 410
    invoke-interface {p0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Landroid/os/Bundle;

    .line 415
    .line 416
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 417
    .line 418
    .line 419
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/4 p1, 0x6

    .line 423
    iput p1, v6, Landroidx/glance/appwidget/AsyncRequestWorker$doWork$2;->label:I

    .line 424
    .line 425
    move-object v5, p0

    .line 426
    move-object v1, v3

    .line 427
    move-object v3, v7

    .line 428
    invoke-virtual/range {v1 .. v6}, Landroidx/glance/appwidget/w0;->j(Lkotlinx/coroutines/a0;Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    if-ne p0, v0, :cond_5

    .line 433
    .line 434
    :goto_0
    return-object v0

    .line 435
    :cond_5
    :goto_1
    new-instance p0, Landroidx/work/q;

    .line 436
    .line 437
    sget-object p1, Landroidx/work/f;->b:Landroidx/work/f;

    .line 438
    .line 439
    invoke-direct {p0, p1}, Landroidx/work/q;-><init>(Landroidx/work/f;)V

    .line 440
    .line 441
    .line 442
    return-object p0

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
