.class public final Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\r\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\u0003R\u0016\u0010\r\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "handle",
        "Lkotlin/w;",
        "setNativeHandle",
        "(Landroid/content/Context;J)V",
        "setNativeHandleForSmartScript",
        "close",
        "mNativeHwrGenerator",
        "J",
        "mContext",
        "Landroid/content/Context;",
        "",
        "modelPath",
        "Ljava/lang/String;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenHwrGenerator"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mNativeHwrGenerator:J

.field private modelPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(JLcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;Ljava/lang/String;)V
.end method

.method private static final native Native_initForSmartScript(JLcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;Ljava/lang/String;)V
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(JLcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->Native_init(JLcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_initForSmartScript(JLcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->Native_initForSmartScript(JLcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->mNativeHwrGenerator:J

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
    sget-object v4, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;

    .line 13
    .line 14
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;J)V

    .line 15
    .line 16
    .line 17
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->mNativeHwrGenerator:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setNativeHandle(Landroid/content/Context;J)V
    .locals 4

    .line 1
    iput-wide p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->mNativeHwrGenerator:J

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const-string p2, "SPenHwrGenerator:: setNativeHandle()"

    .line 6
    .line 7
    const-string p3, "SpenHwrGenerator"

    .line 8
    .line 9
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->mNativeHwrGenerator:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->modelPath:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p2, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenResourceExtractor;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenResourceExtractor;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenResourceExtractor;->copyModelFilesFromAssets(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->modelPath:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "SPenHwrGenerator:: setNativeHandle() modelPath : "

    .line 37
    .line 38
    invoke-static {p1, p2, p3}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;

    .line 42
    .line 43
    iget-wide p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->mNativeHwrGenerator:J

    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->modelPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p2, p3, p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;JLcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final setNativeHandleForSmartScript(Landroid/content/Context;J)V
    .locals 4

    .line 1
    iput-wide p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->mNativeHwrGenerator:J

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const-string p2, "SPenHwrGenerator:: setNativeHandleForSmartScript()"

    .line 6
    .line 7
    const-string p3, "SpenHwrGenerator"

    .line 8
    .line 9
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->mNativeHwrGenerator:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->modelPath:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p2, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenResourceExtractor;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenResourceExtractor;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenResourceExtractor;->copyModelFilesFromAssets(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->modelPath:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "SPenHwrGenerator:: setNativeHandleForSmartScript() modelPath : "

    .line 37
    .line 38
    invoke-static {p1, p2, p3}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;

    .line 42
    .line 43
    iget-wide p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->mNativeHwrGenerator:J

    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;->modelPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p2, p3, p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;->access$Native_initForSmartScript(Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator$Companion;JLcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
