.class public final Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJH\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f2\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00110\rj\u0008\u0012\u0004\u0012\u00020\u0011`\u000fH\u0083 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "nativeHwrDLAnalyzer",
        "Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;",
        "hwrDLAnalyzer",
        "Lkotlin/w;",
        "Native_init",
        "(JLcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;)V",
        "Native_finalize",
        "(J)V",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "pageIdList",
        "Landroid/graphics/RectF;",
        "requestRectList",
        "",
        "Native_request",
        "(JLjava/util/ArrayList;Ljava/util/ArrayList;)Z",
        "",
        "TAG",
        "Ljava/lang/String;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;-><init>()V

    return-void
.end method

.method private final Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->access$Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_init(JLcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->access$Native_init(JLcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_request(JLjava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 0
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

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;->access$Native_request(JLjava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;JLcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;->Native_init(JLcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_request(Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;JLjava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrdlanalyzer/SpenHwrDLAnalyzer$Companion;->Native_request(JLjava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
