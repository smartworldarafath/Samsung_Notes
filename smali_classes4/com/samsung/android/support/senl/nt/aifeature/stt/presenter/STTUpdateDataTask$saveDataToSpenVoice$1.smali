.class final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;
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
    c = "com.samsung.android.support.senl.nt.aifeature.stt.presenter.STTUpdateDataTask$saveDataToSpenVoice$1"
    f = "STTUpdateDataTask.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callBack:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

.field final synthetic $documentPath:Ljava/lang/String;

.field final synthetic $speakerNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $speakerSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/common/voice/SpeakerSegment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $timingInfo:[I

.field final synthetic $updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

.field final synthetic $voiceText:[Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;[Ljava/lang/String;[ILjava/util/List;Ljava/util/Map;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            "Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;",
            "[",
            "Ljava/lang/String;",
            "[I",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/common/voice/SpeakerSegment;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$documentPath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$voiceText:[Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$timingInfo:[I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$speakerSegments:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$speakerNameMap:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$callBack:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;[Ljava/lang/String;[ILjava/util/List;Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v3, "saveDataToSpenVoice saving stt data to "

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "STTLoadDataTask"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lhn/a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "getAbsolutePath(...)"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move-object v10, v4

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "writeSTTDataToShareFile"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v5, v6}, Ler0/b;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v7, 0x0

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    if-eqz v0, :cond_2

    .line 66
    .line 67
    array-length v6, v0

    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-eqz v0, :cond_3

    .line 77
    .line 78
    move-object/from16 v6, p2

    .line 79
    .line 80
    invoke-static {v6, v0, v4}, Ler0/b;->w([Ljava/lang/String;[I[I)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v0, v4

    .line 86
    :goto_0
    new-instance v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;

    .line 87
    .line 88
    invoke-direct {v6, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "STTDataHelper"

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    new-array v9, v8, [Ljava/lang/String;

    .line 100
    .line 101
    new-array v10, v8, [J

    .line 102
    .line 103
    new-array v11, v8, [J

    .line 104
    .line 105
    new-array v12, v8, [I

    .line 106
    .line 107
    :goto_1
    if-ge v7, v8, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Lin/l;

    .line 114
    .line 115
    iget-object v13, v13, Lin/l;->a:Ljava/lang/String;

    .line 116
    .line 117
    aput-object v13, v9, v7

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Lin/l;

    .line 124
    .line 125
    iget v13, v13, Lin/l;->c:I

    .line 126
    .line 127
    int-to-long v13, v13

    .line 128
    aput-wide v13, v10, v7

    .line 129
    .line 130
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Lin/l;

    .line 135
    .line 136
    iget v13, v13, Lin/l;->d:I

    .line 137
    .line 138
    int-to-long v13, v13

    .line 139
    aput-wide v13, v11, v7

    .line 140
    .line 141
    aget-wide v13, v10, v7

    .line 142
    .line 143
    move-object/from16 v15, p4

    .line 144
    .line 145
    invoke-static {v13, v14, v15}, Ler0/b;->u(JLjava/util/List;)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    aput v13, v12, v7

    .line 150
    .line 151
    add-int/lit8 v7, v7, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0, v9, v10, v11, v12}, Landroidx/compose/foundation/draganddrop/a;->a(I[Ljava/lang/String;[J[J[I)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v6, v5, v7}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->d(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string/jumbo v8, "writeSTTDataToShareFile: success "

    .line 171
    .line 172
    .line 173
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v5, " textDataSize: "

    .line 180
    .line 181
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    const-string/jumbo v0, "writeSTTDataToShareFile: failed "

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->c(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_7

    .line 207
    .line 208
    const-string/jumbo v0, "writeSTTDataToShareFile: success makeFileForVoiceRecordingApp"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    const-string/jumbo v0, "writeSTTDataToShareFile: failed makeFileForVoiceRecordingApp"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 226
    .line 227
    invoke-direct {v0, v2, v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;-><init>(Ljava/io/File;Z)V

    .line 228
    .line 229
    .line 230
    move-object v10, v0

    .line 231
    :goto_3
    if-nez v10, :cond_8

    .line 232
    .line 233
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_8
    iget-object v0, v10, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->b:Ljava/io/File;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, p5

    .line 246
    .line 247
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iget-object v0, v11, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->b:Ljava/io/File;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->f(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->b:Ljava/io/File;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v4, v4, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->d(Ljava/lang/String;[I[J[J)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    move-object/from16 v9, p0

    .line 278
    .line 279
    move-object/from16 v8, p1

    .line 280
    .line 281
    invoke-static/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->a(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0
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
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$documentPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$voiceText:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$timingInfo:[I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$speakerSegments:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$speakerNameMap:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$callBack:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;[Ljava/lang/String;[ILjava/util/List;Ljava/util/Map;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "saveDataToSpenVoice exception = "

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lkotlinx/coroutines/a0;

    .line 10
    .line 11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->label:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lhn/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    const/4 v0, 0x1

    .line 24
    :try_start_0
    sput-boolean v0, Lhn/a;->b:Z

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->notify()V

    .line 27
    .line 28
    .line 29
    const-string v0, "ConvertUtils"

    .line 30
    .line 31
    const-string v5, "lockCacheFolder# locked success"

    .line 32
    .line 33
    invoke-static {v0, v5}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 34
    .line 35
    .line 36
    monitor-exit v4

    .line 37
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 38
    .line 39
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$documentPath:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 50
    .line 51
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 52
    .line 53
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$voiceText:[Ljava/lang/String;

    .line 54
    .line 55
    iget-object v14, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$timingInfo:[I

    .line 56
    .line 57
    iget-object v15, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$speakerSegments:Ljava/util/List;

    .line 58
    .line 59
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$speakerNameMap:Ljava/util/Map;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x0

    .line 65
    .line 66
    :try_start_2
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->EXECUTE_ACTION:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 67
    .line 68
    invoke-virtual {v9, v10, v8}, Lvg0/b;->a(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;)Lvg0/d;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v6, v8, Lvg0/d;->a:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    :try_start_3
    invoke-virtual {v8}, Lvg0/d;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v0

    .line 79
    .line 80
    :try_start_4
    invoke-static/range {v11 .. v16}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->invokeSuspend$lambda$0(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;[Ljava/lang/String;[ILjava/util/List;Ljava/util/Map;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 84
    :try_start_5
    invoke-virtual {v8}, Lvg0/d;->a()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v10}, Lvg0/b;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 91
    :try_start_6
    const-string v6, "executeAction(...)"

    .line 92
    .line 93
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 101
    .line 102
    monitor-enter v4

    .line 103
    :try_start_7
    sput-boolean p1, Lhn/a;->b:Z

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->notify()V

    .line 106
    .line 107
    .line 108
    const-string v0, "ConvertUtils"

    .line 109
    .line 110
    const-string/jumbo v2, "unlockCacheFolder# unlocked success"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit v4

    .line 117
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 118
    .line 119
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 120
    .line 121
    new-instance v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1$2;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$callBack:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 124
    .line 125
    invoke-direct {v2, v1, v5, v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1$2;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/c;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    const/4 v1, 0x2

    .line 129
    invoke-static {v3, v0, v7, v2, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    monitor-exit v4

    .line 135
    throw v0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto :goto_4

    .line 138
    :catch_0
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    goto :goto_1

    .line 142
    :catchall_3
    move-exception v0

    .line 143
    :try_start_8
    invoke-virtual {v8}, Lvg0/d;->a()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v10}, Lvg0/b;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :goto_1
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 151
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 152
    :catchall_4
    move-exception v0

    .line 153
    const/16 p1, 0x0

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catch_1
    move-exception v0

    .line 157
    const/16 p1, 0x0

    .line 158
    .line 159
    :goto_2
    :try_start_a
    const-string v4, "STTLoadDataTask"

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v4, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 178
    .line 179
    .line 180
    sget-object v2, Lhn/a;->a:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter v2

    .line 183
    :try_start_b
    sput-boolean p1, Lhn/a;->b:Z

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 186
    .line 187
    .line 188
    const-string v0, "ConvertUtils"

    .line 189
    .line 190
    const-string/jumbo v4, "unlockCacheFolder# unlocked success"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v4}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 194
    .line 195
    .line 196
    monitor-exit v2

    .line 197
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 198
    .line 199
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 200
    .line 201
    new-instance v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1$2;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$callBack:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 204
    .line 205
    invoke-direct {v2, v1, v5, v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1$2;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/c;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :goto_3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 210
    .line 211
    return-object v0

    .line 212
    :catchall_5
    move-exception v0

    .line 213
    monitor-exit v2

    .line 214
    throw v0

    .line 215
    :goto_4
    sget-object v2, Lhn/a;->a:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter v2

    .line 218
    :try_start_c
    sput-boolean p1, Lhn/a;->b:Z

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 221
    .line 222
    .line 223
    const-string v4, "ConvertUtils"

    .line 224
    .line 225
    const-string/jumbo v6, "unlockCacheFolder# unlocked success"

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v6}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 229
    .line 230
    .line 231
    monitor-exit v2

    .line 232
    sget-object v2, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 233
    .line 234
    sget-object v2, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 235
    .line 236
    new-instance v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1$2;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;->$callBack:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 239
    .line 240
    invoke-direct {v4, v1, v5, v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1$2;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/c;)V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x2

    .line 244
    invoke-static {v3, v2, v7, v4, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :catchall_6
    move-exception v0

    .line 249
    monitor-exit v2

    .line 250
    throw v0

    .line 251
    :catchall_7
    move-exception v0

    .line 252
    monitor-exit v4

    .line 253
    throw v0

    .line 254
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 257
    .line 258
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0
.end method
