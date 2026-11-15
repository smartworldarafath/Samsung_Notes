.class public final Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 32\u00020\u0001:\u00013B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\r\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J!\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u001aj\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u0013R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\"\u0010 \u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010\u0008\"\u0004\u0008#\u0010$R\"\u0010%\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010!\u001a\u0004\u0008&\u0010\u0008\"\u0004\u0008\'\u0010$R\"\u0010)\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R,\u00100\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00140\u001aj\u0008\u0012\u0004\u0012\u00020\u0014`\u001b0/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010!\u00a8\u00064"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "getCurrentSaveFilename",
        "()Ljava/lang/String;",
        "Ljava/io/PrintWriter;",
        "writer",
        "Lkotlin/w;",
        "saveTouchData",
        "(Ljava/io/PrintWriter;)V",
        "Ljava/io/File;",
        "file",
        "deleteFolder",
        "(Ljava/io/File;)V",
        "close",
        "()V",
        "Landroid/view/MotionEvent;",
        "event",
        "addTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "clearData",
        "saveData",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getData",
        "()Ljava/util/ArrayList;",
        "undo",
        "Landroid/content/Context;",
        "accountId",
        "Ljava/lang/String;",
        "getAccountId",
        "setAccountId",
        "(Ljava/lang/String;)V",
        "sentence",
        "getSentence",
        "setSentence",
        "",
        "toolType",
        "I",
        "getToolType",
        "()I",
        "setToolType",
        "(I)V",
        "Ljava/util/Stack;",
        "mStrokes",
        "Ljava/util/Stack;",
        "mNNFolder",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler$Companion;

.field private static final NN_PATH:Ljava/lang/String; = "/nnfiles"

.field private static final TAG:Ljava/lang/String; = "SpenCrowdHwrManager"


# instance fields
.field private accountId:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private mNNFolder:Ljava/lang/String;

.field private mStrokes:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/util/ArrayList<",
            "Landroid/view/MotionEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field private sentence:Ljava/lang/String;

.field private toolType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->context:Landroid/content/Context;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->accountId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->sentence:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    iput p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->toolType:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/Stack;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->context:Landroid/content/Context;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    const-string v0, "/nnfiles"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mNNFolder:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Ljava/io/File;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mNNFolder:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->getData$lambda$3(Ljava/io/File;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final deleteFolder(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->deleteFolder(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 31
    .line 32
    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final getCurrentSaveFilename()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mNNFolder:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->accountId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "/"

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "_"

    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ".nn"

    .line 31
    .line 32
    invoke-static {v1, v2, p0, v3}, Lk3/a;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static final getData$lambda$3(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string p0, ".nn"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p0, v0}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final saveTouchData(Ljava/io/PrintWriter;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_b

    .line 8
    .line 9
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_b

    .line 16
    .line 17
    iget-object v0, v1, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "get(...)"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v4, Landroid/view/MotionEvent;

    .line 42
    .line 43
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const-wide/32 v6, 0xf4240

    .line 46
    .line 47
    .line 48
    const/16 v8, 0x22

    .line 49
    .line 50
    if-ge v5, v8, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    mul-long/2addr v4, v6

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_1
    invoke-static {v4}, Landroidx/appcompat/widget/z2;->d(Landroid/view/MotionEvent;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v9, "iterator(...)"

    .line 70
    .line 71
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_0

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const-string v10, "next(...)"

    .line 85
    .line 86
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v9, Landroid/view/MotionEvent;

    .line 90
    .line 91
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    new-instance v11, Landroid/view/MotionEvent$PointerCoords;

    .line 96
    .line 97
    invoke-direct {v11}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v3, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 101
    .line 102
    .line 103
    move v12, v3

    .line 104
    :goto_3
    const/4 v14, 0x2

    .line 105
    move-wide/from16 v16, v6

    .line 106
    .line 107
    const/16 v7, 0x3e8

    .line 108
    .line 109
    const/16 v15, 0x8

    .line 110
    .line 111
    if-ge v12, v10, :cond_6

    .line 112
    .line 113
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-ge v6, v8, :cond_2

    .line 116
    .line 117
    invoke-virtual {v9, v12}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v19

    .line 121
    mul-long v19, v19, v16

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_2
    invoke-static {v9, v12}, Landroidx/appcompat/widget/z2;->e(Landroid/view/MotionEvent;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v19

    .line 128
    :goto_4
    if-le v6, v8, :cond_3

    .line 129
    .line 130
    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    .line 131
    .line 132
    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v3, v12, v6}, Landroid/view/MotionEvent;->getHistoricalPointerCoords(IILandroid/view/MotionEvent$PointerCoords;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Landroidx/appcompat/widget/m2;->t(Landroid/view/MotionEvent$PointerCoords;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    move/from16 v18, v6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_3
    const/16 v18, -0x1

    .line 146
    .line 147
    :goto_5
    iget v6, v1, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->toolType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    const-string v3, "%d %.4f %.4f %d %.4f %.4f %.4f H %d"

    .line 150
    .line 151
    if-ne v6, v14, :cond_4

    .line 152
    .line 153
    :try_start_1
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 154
    .line 155
    sub-long v19, v19, v4

    .line 156
    .line 157
    int-to-long v13, v7

    .line 158
    div-long v19, v19, v13

    .line 159
    .line 160
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v22

    .line 164
    invoke-virtual {v9, v12}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v23

    .line 172
    invoke-virtual {v9, v12}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v24

    .line 180
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v25

    .line 188
    invoke-virtual {v9, v12}, Landroid/view/MotionEvent;->getHistoricalOrientation(I)F

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v26

    .line 196
    const/16 v7, 0x19

    .line 197
    .line 198
    invoke-virtual {v9, v7, v12}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v27

    .line 206
    invoke-virtual {v9, v12}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v28

    .line 214
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v29

    .line 218
    filled-new-array/range {v22 .. v29}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v7, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v6, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_4
    const/4 v13, 0x1

    .line 235
    if-ne v6, v13, :cond_5

    .line 236
    .line 237
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 238
    .line 239
    sub-long v19, v19, v4

    .line 240
    .line 241
    int-to-long v13, v7

    .line 242
    div-long v19, v19, v13

    .line 243
    .line 244
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v21

    .line 248
    invoke-virtual {v9, v12}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    invoke-virtual {v9, v12}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v23

    .line 264
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v24

    .line 272
    invoke-virtual {v9, v12}, Landroid/view/MotionEvent;->getHistoricalTouchMinor(I)F

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object v25

    .line 280
    invoke-virtual {v9, v12}, Landroid/view/MotionEvent;->getHistoricalTouchMajor(I)F

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object v26

    .line 288
    invoke-virtual {v9, v12}, Landroid/view/MotionEvent;->getHistoricalSize(I)F

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v27

    .line 296
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v28

    .line 300
    filled-new-array/range {v21 .. v28}, [Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v7, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v6, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_5
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 316
    .line 317
    move-wide/from16 v6, v16

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 323
    .line 324
    if-ge v3, v8, :cond_7

    .line 325
    .line 326
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getEventTime()J

    .line 327
    .line 328
    .line 329
    move-result-wide v12

    .line 330
    mul-long v12, v12, v16

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_7
    invoke-static {v9}, Landroidx/appcompat/widget/z2;->d(Landroid/view/MotionEvent;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    :goto_7
    if-le v3, v8, :cond_8

    .line 338
    .line 339
    invoke-static {v11}, Landroidx/appcompat/widget/m2;->t(Landroid/view/MotionEvent$PointerCoords;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    move/from16 v18, v3

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    const/16 v18, -0x1

    .line 347
    .line 348
    :goto_8
    iget v3, v1, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->toolType:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 349
    .line 350
    const-string v6, "%d %.4f %.4f %d %.4f %.4f %.4f M %d"

    .line 351
    .line 352
    if-ne v3, v14, :cond_a

    .line 353
    .line 354
    :try_start_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 355
    .line 356
    sub-long/2addr v12, v4

    .line 357
    int-to-long v10, v7

    .line 358
    div-long/2addr v12, v10

    .line 359
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v22

    .line 363
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v23

    .line 371
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v24

    .line 379
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v25

    .line 387
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getOrientation()F

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v26

    .line 395
    const/16 v7, 0x19

    .line 396
    .line 397
    invoke-virtual {v9, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object v27

    .line 405
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPressure()F

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v28

    .line 413
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v29

    .line 417
    filled-new-array/range {v22 .. v29}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-static {v7, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-static {v3, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_9
    :goto_9
    move-wide/from16 v6, v16

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :cond_a
    const/4 v10, 0x1

    .line 438
    if-ne v3, v10, :cond_9

    .line 439
    .line 440
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 441
    .line 442
    sub-long/2addr v12, v4

    .line 443
    int-to-long v10, v7

    .line 444
    div-long/2addr v12, v10

    .line 445
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v21

    .line 449
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v22

    .line 457
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v23

    .line 465
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v24

    .line 473
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getTouchMinor()F

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object v25

    .line 481
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getTouchMajor()F

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v26

    .line 489
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getSize()F

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 494
    .line 495
    .line 496
    move-result-object v27

    .line 497
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v28

    .line 501
    filled-new-array/range {v21 .. v28}, [Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-static {v7, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-static {v3, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :cond_b
    :goto_b
    return-void
.end method


# virtual methods
.method public final addTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->toolType:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_3
    monitor-exit v1

    .line 71
    return-void

    .line 72
    :goto_2
    monitor-exit v1

    .line 73
    throw p0
.end method

.method public final clearData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mNNFolder:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->deleteFolder(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->accountId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getData()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mNNFolder:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/samsung/android/sdk/handwriting/resources/impl/b;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroidx/core/view/m1;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v0

    .line 54
    :cond_2
    :goto_1
    const-string p0, "SpenCrowdHwrManager"

    .line 55
    .line 56
    const-string v0, "There is no nn file."

    .line 57
    .line 58
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public final getSentence()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->sentence:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getToolType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->toolType:I

    .line 2
    .line 3
    return p0
.end method

.method public final saveData()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/PrintWriter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->getCurrentSaveFilename()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "UTF-8"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->context:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string v3, "%.4f %.4f %s"

    .line 40
    .line 41
    iget v4, v1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 54
    .line 55
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->sentence:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->saveTouchData(Ljava/io/PrintWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit v1

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v1

    .line 93
    throw p0

    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method public final setAccountId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->accountId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSentence(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->sentence:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setToolType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->toolType:I

    .line 2
    .line 3
    return-void
.end method

.method public final undo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdDataHandler;->mStrokes:Ljava/util/Stack;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    throw p0
.end method
