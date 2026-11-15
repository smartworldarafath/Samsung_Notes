.class public final Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JE\u0010\r\u001a\u00020\u000226\u0010\u000c\u001a2\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\tj\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b`\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;",
        "",
        "",
        "modelPath",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/PointF;",
        "Lkotlin/collections/ArrayList;",
        "strokes",
        "recognize",
        "(Ljava/util/ArrayList;)Ljava/lang/String;",
        "",
        "mNativeHandle",
        "J",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenHmeRecognizerCalculator"


# instance fields
.field private mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;->Companion:Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "modelPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;->Companion:Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;->mNativeHandle:J

    .line 16
    .line 17
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(Ljava/lang/String;)J
.end method

.method private static final native Native_recognize(JLjava/util/ArrayList;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;->Native_init(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Native_recognize(JLjava/util/ArrayList;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;->Native_recognize(JLjava/util/ArrayList;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;->Companion:Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;

    .line 10
    .line 11
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;->mNativeHandle:J

    .line 15
    .line 16
    return-void
.end method

.method public final recognize(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "strokes"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;->mNativeHandle:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator;->Companion:Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;->access$Native_recognize(Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerCalculator$Companion;JLjava/util/ArrayList;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
