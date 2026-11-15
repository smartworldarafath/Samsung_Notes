.class public final Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;
.super Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recogengine/interfaces/SpenRecognizerResultShapeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u001b2\u00020\u00012\u00020\u0002:\u0001\u001bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0016\u001a\u00020\u0014H\u0016J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0014H\u0016J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0014H\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0012H\u0016J \u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u0008j\u0008\u0012\u0004\u0012\u00020\u0010`\n2\u0006\u0010\u0016\u001a\u00020\u0014H\u0016R\"\u0010\u0007\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008j\n\u0012\u0006\u0012\u0004\u0018\u00010\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0008j\u0008\u0012\u0004\u0012\u00020\u000c`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u0008j\u0008\u0012\u0004\u0012\u00020\u000e`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R>\u0010\u000f\u001a2\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00100\u0008j\u0008\u0012\u0004\u0012\u00020\u0010`\n0\u0008j\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00100\u0008j\u0008\u0012\u0004\u0012\u00020\u0010`\n`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;",
        "Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;",
        "Lcom/samsung/android/sdk/pen/recogengine/interfaces/SpenRecognizerResultShapeInterface;",
        "result",
        "",
        "<init>",
        "(J)V",
        "mCandidateShapeName",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mCandidateShape",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;",
        "mRelevance",
        "",
        "mRecognizedPoints",
        "Landroid/graphics/PointF;",
        "mStrokeIndex",
        "",
        "getCandidateShapeCount",
        "",
        "getCandidateShapeName",
        "index",
        "getCandidateShape",
        "getCandidateRelevance",
        "getStrokeIndex",
        "getRecognizedPoints",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape$Companion;

.field private static final TAG:Ljava/lang/String; = "SenRecognizerResultShape"


# instance fields
.field private final mCandidateShape:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;",
            ">;"
        }
    .end annotation
.end field

.field private final mCandidateShapeName:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mRecognizedPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mRelevance:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final mStrokeIndex:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->Companion:Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;->SHAPE:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;-><init>(JLcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mCandidateShapeName:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mCandidateShape:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mRelevance:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mRecognizedPoints:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultShapeInterface_GetCandidateShapeCount(J)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultShapeInterface_GetStrokeIndex(J)[I

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mStrokeIndex:[I

    .line 47
    .line 48
    const-string v4, "Shape candidate count = "

    .line 49
    .line 50
    const-string v5, "SenRecognizerResultShape"

    .line 51
    .line 52
    invoke-static {v3, v4, v5}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    if-ge v6, v3, :cond_8

    .line 57
    .line 58
    invoke-static {v1, v2, v6}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultShapeInterface_GetCandidateShapeName(JI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v8, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mCandidateShapeName:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v8, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 68
    .line 69
    invoke-direct {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v6}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultShapeInterface_GetCandidateShape_GetStrokeSize(JI)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    new-instance v10, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v11, " : shape name = "

    .line 85
    .line 86
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v11, ", stroke count = "

    .line 93
    .line 94
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    :goto_1
    if-ge v10, v9, :cond_4

    .line 109
    .line 110
    invoke-static {v1, v2, v6, v10}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultShapeInterface_GetCandidateShape_GetPoints(JII)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-eqz v12, :cond_0

    .line 115
    .line 116
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_1

    .line 121
    .line 122
    :cond_0
    move/from16 v18, v3

    .line 123
    .line 124
    move/from16 v19, v9

    .line 125
    .line 126
    move/from16 v21, v10

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    new-instance v14, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v15, " : "

    .line 145
    .line 146
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v15, " : point count = "

    .line 153
    .line 154
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v5, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    new-array v14, v13, [Landroid/graphics/PointF;

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    :goto_2
    if-ge v15, v13, :cond_2

    .line 175
    .line 176
    new-instance v16, Landroid/graphics/PointF;

    .line 177
    .line 178
    invoke-direct/range {v16 .. v16}, Landroid/graphics/PointF;-><init>()V

    .line 179
    .line 180
    .line 181
    aput-object v16, v14, v15

    .line 182
    .line 183
    add-int/lit8 v15, v15, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    new-array v15, v13, [F

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    new-array v4, v13, [I

    .line 191
    .line 192
    move/from16 v11, v16

    .line 193
    .line 194
    const/16 v17, 0x1

    .line 195
    .line 196
    :goto_3
    if-ge v11, v13, :cond_3

    .line 197
    .line 198
    move/from16 v18, v3

    .line 199
    .line 200
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    move/from16 v19, v9

    .line 205
    .line 206
    const-string v9, "get(...)"

    .line 207
    .line 208
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast v3, [F

    .line 212
    .line 213
    new-instance v9, Landroid/graphics/PointF;

    .line 214
    .line 215
    move-object/from16 v20, v3

    .line 216
    .line 217
    aget v3, v20, v16

    .line 218
    .line 219
    move/from16 v21, v10

    .line 220
    .line 221
    aget v10, v20, v17

    .line 222
    .line 223
    invoke-direct {v9, v3, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 224
    .line 225
    .line 226
    aput-object v9, v14, v11

    .line 227
    .line 228
    const/high16 v3, 0x3f800000    # 1.0f

    .line 229
    .line 230
    aput v3, v15, v11

    .line 231
    .line 232
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    long-to-int v3, v9

    .line 237
    aput v3, v4, v11

    .line 238
    .line 239
    add-int/lit8 v11, v11, 0x1

    .line 240
    .line 241
    move/from16 v3, v18

    .line 242
    .line 243
    move/from16 v9, v19

    .line 244
    .line 245
    move/from16 v10, v21

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    move/from16 v18, v3

    .line 249
    .line 250
    move/from16 v19, v9

    .line 251
    .line 252
    move/from16 v21, v10

    .line 253
    .line 254
    new-instance v3, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 255
    .line 256
    invoke-direct {v3, v7, v14, v15, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;-><init>(Ljava/lang/String;[Landroid/graphics/PointF;[F[I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :goto_4
    const-string v3, "pointList is wrong - null or zero size"

    .line 264
    .line 265
    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    :goto_5
    add-int/lit8 v10, v21, 0x1

    .line 269
    .line 270
    move/from16 v3, v18

    .line 271
    .line 272
    move/from16 v9, v19

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_4
    move/from16 v18, v3

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x1

    .line 281
    .line 282
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->getObjectList()Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_5

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    xor-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    move/from16 v4, v17

    .line 295
    .line 296
    if-ne v3, v4, :cond_5

    .line 297
    .line 298
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mCandidateShape:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_5
    const-string v3, "container object size is zero!"

    .line 305
    .line 306
    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    :goto_6
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mRelevance:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-static {v1, v2, v6}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultShapeInterface_GetCandidateRelevance(JI)F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v2, v6}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultShapeInterface_GetRecognizedPointCount(JI)I

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v2, v6}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultShapeInterface_GetRecognizedPoints(JI)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    new-instance v4, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    if-eqz v3, :cond_7

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_6

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v7, "iterator(...)"

    .line 348
    .line 349
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_7

    .line 357
    .line 358
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    const-string v8, "next(...)"

    .line 363
    .line 364
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    check-cast v7, [F

    .line 368
    .line 369
    new-instance v8, Landroid/graphics/PointF;

    .line 370
    .line 371
    aget v9, v7, v16

    .line 372
    .line 373
    const/16 v17, 0x1

    .line 374
    .line 375
    aget v7, v7, v17

    .line 376
    .line 377
    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_7
    :goto_8
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mRecognizedPoints:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    add-int/lit8 v6, v6, 0x1

    .line 390
    .line 391
    move/from16 v3, v18

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_8
    return-void
.end method


# virtual methods
.method public getCandidateRelevance(I)F
    .locals 2

    .line 1
    const-string v0, "SenRecognizerResultShape"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->getCandidateShapeCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;->checkIndex(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mRelevance:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "get(...)"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public getCandidateShape(I)Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;
    .locals 2

    .line 1
    const-string v0, "SenRecognizerResultShape"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->getCandidateShapeCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;->checkIndex(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mCandidateShape:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "get(...)"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 22
    .line 23
    return-object p0
.end method

.method public getCandidateShapeCount()I
    .locals 1

    .line 1
    const-string v0, "SenRecognizerResultShape"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;->checkResult(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mCandidateShapeName:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getCandidateShapeName(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "SenRecognizerResultShape"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->getCandidateShapeCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;->checkIndex(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mCandidateShapeName:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public getRecognizedPoints(I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SenRecognizerResultShape"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->getCandidateShapeCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;->checkIndex(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mRecognizedPoints:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "get(...)"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object p0
.end method

.method public getStrokeIndex()[I
    .locals 1

    .line 1
    const-string v0, "SenRecognizerResultShape"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;->checkResult(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultShape;->mStrokeIndex:[I

    .line 7
    .line 8
    return-object p0
.end method
