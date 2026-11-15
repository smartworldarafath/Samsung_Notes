.class public final Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 +2\u00020\u0001:\u0001+B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J3\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u001a\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J=\u0010$\u001a\u00020#2\u0016\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0008j\u0008\u0012\u0004\u0012\u00020\u0013`\n2\u0016\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n\u00a2\u0006\u0004\u0008$\u0010%R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0016\u0010\'\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "prefix",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/RectF;",
        "Lkotlin/collections/ArrayList;",
        "rectList",
        "Lkotlin/w;",
        "printRectList",
        "(Ljava/lang/String;Ljava/util/ArrayList;)V",
        "Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrDataList;",
        "hwrDataList",
        "onSucceed",
        "(Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrDataList;)V",
        "",
        "failCode",
        "onFailed",
        "(I)V",
        "",
        "handle",
        "setNativeHandle",
        "(J)V",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzerListener;",
        "l",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzerListener;)V",
        "pageIdList",
        "requestRectList",
        "",
        "request",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z",
        "Landroid/content/Context;",
        "mNativeHwrDLAnalyzer",
        "J",
        "mHwrDLAnalyzerListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzerListener;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenHwrDLAnalyzer"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHwrDLAnalyzerListener:Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzerListener;

.field private mNativeHwrDLAnalyzer:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(JLcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;)V
.end method

.method private static final native Native_request(JLjava/util/ArrayList;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)Z"
        }
    .end annotation
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(JLcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->Native_init(JLcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_request(JLjava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->Native_request(JLjava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final onFailed(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/recoguifeature/common/SpenHwrFailCode;->values()[Lcom/samsung/android/sdk/pen/recoguifeature/common/SpenHwrFailCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "SPenAlignmentManager::onFailed : [%d] %s"

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const-string v3, "SpenHwrDLAnalyzer"

    .line 23
    .line 24
    invoke-static {v1, p1, v2, v3}, Lcom/google/common/util/concurrent/n;->D(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->mHwrDLAnalyzerListener:Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzerListener;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzerListener;->onFailed(Lcom/samsung/android/sdk/pen/recoguifeature/common/SpenHwrFailCode;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final onSucceed(Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrDataList;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrDataList;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "SpenHwrDLAnalyzer::OnSucceed hwrDataList.size() : "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "SpenHwrDLAnalyzer"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->mHwrDLAnalyzerListener:Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzerListener;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string p0, "SpenHwrDLAnalyzer::OnSucceed mHwrDLAnalyzerListener == null"

    .line 37
    .line 38
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrDataList;->getSize()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_1
    if-gez v0, :cond_3

    .line 51
    .line 52
    const-string p1, "SpenHwrDLAnalyzer::OnSucceed  hwrDataList is empty"

    .line 53
    .line 54
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->mHwrDLAnalyzerListener:Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzerListener;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    sget-object p1, Lcom/samsung/android/sdk/pen/recoguifeature/common/SpenHwrFailCode;->FAILED_CODE_NO_RESULT:Lcom/samsung/android/sdk/pen/recoguifeature/common/SpenHwrFailCode;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzerListener;->onFailed(Lcom/samsung/android/sdk/pen/recoguifeature/common/SpenHwrFailCode;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const-string p0, "SpenHwrDLAnalyzer::OnSucceed"

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrDataList;->printData(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method private final printRectList(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v6, "["

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v6, "] (l:"

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", t:"

    .line 68
    .line 69
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", r:"

    .line 76
    .line 77
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", b:"

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ")"

    .line 92
    .line 93
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "SpenHwrDLAnalyzer"

    .line 101
    .line 102
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->mNativeHwrDLAnalyzer:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget-object v4, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;

    .line 13
    .line 14
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->mNativeHwrDLAnalyzer:J

    .line 18
    .line 19
    return-void
.end method

.method public final request(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "pageIdList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestRectList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Landroid/graphics/RectF;

    .line 52
    .line 53
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x5

    .line 76
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "SpenHwrDLAnalyzer::request resultViewRectList pageId[%d] requestRect(l:%.2f, t:%.2f r:%.2f, b%.2f)"

    .line 81
    .line 82
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "SpenHwrDLAnalyzer"

    .line 87
    .line 88
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->mNativeHwrDLAnalyzer:J

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    cmp-long p0, v2, v4

    .line 99
    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    sget-object p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;

    .line 103
    .line 104
    invoke-static {p0, v2, v3, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;->access$Native_request(Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;JLjava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    return p0

    .line 112
    :cond_1
    return v1
.end method

.method public final setListener(Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->mHwrDLAnalyzerListener:Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzerListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setNativeHandle(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->mNativeHwrDLAnalyzer:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;

    .line 10
    .line 11
    invoke-static {v0, p1, p2, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;JLcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
