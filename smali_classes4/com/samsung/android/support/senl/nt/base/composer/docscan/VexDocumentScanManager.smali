.class public final Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;,
        Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;,
        Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0003\u001f \u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001aR \u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00150\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "getContextKey",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;",
        "provider",
        "Lkotlin/w;",
        "setProvider",
        "(Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;)V",
        "",
        "isAvailable",
        "(Landroid/content/Context;)Z",
        "getKeyPdfUri",
        "()Ljava/lang/String;",
        "getKeyScannedDocumentBundles",
        "getKeyRectifiedImageUri",
        "Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;",
        "createDocumentScan",
        "(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;",
        "releaseDocumentScan",
        "(Landroid/content/Context;)V",
        "Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;",
        "",
        "documentScanMap",
        "Ljava/util/Map;",
        "Companion",
        "IDocScan",
        "IDocScanProvider",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;

.field private static final TAG:Ljava/lang/String; = "VexDocumentScanManager"

.field private static volatile instance:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;


# instance fields
.field private final documentScanMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;",
            ">;"
        }
    .end annotation
.end field

.field private provider:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->documentScanMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->instance:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->instance:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;

    .line 2
    .line 3
    return-void
.end method

.method private final getContextKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final getInstance()Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final createDocumentScan(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->getContextKey(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->documentScanMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->provider:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;->create(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->documentScanMap:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "createVexDocumentScan# "

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "VexDocumentScanManager"

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final getKeyPdfUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->provider:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;->getKeyPdfUri()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, "PDF_URI"

    .line 14
    .line 15
    return-object p0
.end method

.method public final getKeyRectifiedImageUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->provider:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;->getKeyRectifiedImageUri()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, "RECTIFIED_IMAGE_URI"

    .line 14
    .line 15
    return-object p0
.end method

.method public final getKeyScannedDocumentBundles()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->provider:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;->getKeyScannedDocumentBundles()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, "SCANNED_DOCUMENT_BUNDLES"

    .line 14
    .line 15
    return-object p0
.end method

.method public final isAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->provider:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;->isAvailable(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final releaseDocumentScan(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "VexDocumentScanManager"

    .line 2
    .line 3
    const-string/jumbo v1, "releaseVexDocumentScan# "

    .line 4
    .line 5
    .line 6
    const-string v2, "context"

    .line 7
    .line 8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->getContextKey(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->documentScanMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;->release()V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v3, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo v4, "releaseVexDocumentScan# exception: "

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->documentScanMap:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final setProvider(Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "provider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->provider:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;

    .line 8
    .line 9
    return-void
.end method
