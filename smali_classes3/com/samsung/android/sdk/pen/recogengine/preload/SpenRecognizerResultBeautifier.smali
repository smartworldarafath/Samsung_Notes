.class public final Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;
.super Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recogengine/interfaces/SpenRecognizerResultBeautifierInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u0000 \u00142\u00020\u00012\u00020\u0002:\u0001\u0014B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;",
        "Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;",
        "Lcom/samsung/android/sdk/pen/recogengine/interfaces/SpenRecognizerResultBeautifierInterface;",
        "result",
        "",
        "<init>",
        "(J)V",
        "DEFAULT_PEN_NAME",
        "",
        "mObjectContainer",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;",
        "mLineTextList",
        "",
        "strokes",
        "getStrokes",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;",
        "lineTextList",
        "",
        "getLineTextList",
        "()Ljava/util/List;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenRecognizerResultBeautifier"


# instance fields
.field private final DEFAULT_PEN_NAME:Ljava/lang/String;

.field private final mLineTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mObjectContainer:Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;->Companion:Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;->BEAUTIFIER:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;-><init>(JLcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.Marker"

    .line 11
    .line 12
    iput-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;->DEFAULT_PEN_NAME:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;->mObjectContainer:Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;->mLineTextList:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultBeautifierInterface_GetHwrDataSize(J)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "Beautifier result : HwrData count = "

    .line 33
    .line 34
    const-string v5, "SpenRecognizerResultBeautifier"

    .line 35
    .line 36
    invoke-static {v3, v4, v5}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    if-ge v6, v3, :cond_6

    .line 41
    .line 42
    invoke-static {v1, v2, v6}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultBeautifierInterface_GetHwrData_StrokeSize(JI)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string v8, "Beautifier result : Stroke count = "

    .line 47
    .line 48
    invoke-static {v7, v8, v5}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_1
    if-ge v8, v7, :cond_4

    .line 53
    .line 54
    invoke-static {v1, v2, v6, v8}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultBeautifierInterface_GetHwrData_StrokePoints(JII)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    new-instance v11, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v12, "Beautifier result : Point count = "

    .line 67
    .line 68
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    new-array v11, v10, [Landroid/graphics/PointF;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    :goto_2
    if-ge v12, v10, :cond_0

    .line 89
    .line 90
    new-instance v13, Landroid/graphics/PointF;

    .line 91
    .line 92
    invoke-direct {v13}, Landroid/graphics/PointF;-><init>()V

    .line 93
    .line 94
    .line 95
    aput-object v13, v11, v12

    .line 96
    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    new-array v12, v10, [F

    .line 101
    .line 102
    new-array v13, v10, [I

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    :goto_3
    if-ge v14, v10, :cond_2

    .line 106
    .line 107
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    check-cast v15, [F

    .line 112
    .line 113
    if-eqz v15, :cond_1

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    new-instance v4, Landroid/graphics/PointF;

    .line 118
    .line 119
    move/from16 v17, v3

    .line 120
    .line 121
    aget v3, v15, v16

    .line 122
    .line 123
    const/16 v18, 0x1

    .line 124
    .line 125
    aget v15, v15, v18

    .line 126
    .line 127
    invoke-direct {v4, v3, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    aput-object v4, v11, v14

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_1
    move/from16 v17, v3

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 138
    .line 139
    aput v3, v12, v14

    .line 140
    .line 141
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    long-to-int v3, v3

    .line 146
    aput v3, v13, v14

    .line 147
    .line 148
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    move/from16 v3, v17

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move/from16 v17, v3

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;->mObjectContainer:Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 158
    .line 159
    new-instance v4, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 160
    .line 161
    iget-object v9, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;->DEFAULT_PEN_NAME:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v4, v9, v11, v12, v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;-><init>(Ljava/lang/String;[Landroid/graphics/PointF;[F[I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_3
    move/from16 v17, v3

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    move/from16 v3, v17

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    move/from16 v17, v3

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    invoke-static {v1, v2, v6}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLib;->SPenRecognizerResultBeautifierInterface_GetHwrData_LineText(JI)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;->mLineTextList:Ljava/util/List;

    .line 194
    .line 195
    const-string v4, "[Non-Text]"

    .line 196
    .line 197
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_5
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;->mLineTextList:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    move/from16 v3, v17

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_6
    return-void
.end method


# virtual methods
.method public getLineTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SpenRecognizerResultBeautifier"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;->checkResult(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;->mLineTextList:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public getStrokes()Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;
    .locals 1

    .line 1
    const-string v0, "SpenRecognizerResultBeautifier"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResult;->checkResult(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerResultBeautifier;->mObjectContainer:Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 7
    .line 8
    return-object p0
.end method
