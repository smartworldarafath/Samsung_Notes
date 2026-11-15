.class public final Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000c\"\u0004\u0008\u001c\u0010\u000eR\u001a\u0010\u001d\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u000c\"\u0004\u0008\u001e\u0010\u000eR\u001a\u0010\u001f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u000c\"\u0004\u0008!\u0010\u000eR\u001a\u0010\"\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u000c\"\u0004\u0008$\u0010\u000e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;",
        "",
        "()V",
        "docRect",
        "",
        "getDocRect",
        "()[F",
        "setDocRect",
        "([F)V",
        "externalStorageImport",
        "",
        "getExternalStorageImport",
        "()Z",
        "setExternalStorageImport",
        "(Z)V",
        "inputPath",
        "",
        "getInputPath",
        "()Ljava/lang/String;",
        "setInputPath",
        "(Ljava/lang/String;)V",
        "inputUri",
        "Landroid/net/Uri;",
        "getInputUri",
        "()Landroid/net/Uri;",
        "setInputUri",
        "(Landroid/net/Uri;)V",
        "isHeif",
        "setHeif",
        "isSecure",
        "setSecure",
        "nonDestruction",
        "getNonDestruction",
        "setNonDestruction",
        "objectRemover",
        "getObjectRemover",
        "setObjectRemover",
        "VexKitDocumentScan-INTERNAL-1.0.5_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private docRect:[F

.field private externalStorageImport:Z

.field private inputPath:Ljava/lang/String;

.field private inputUri:Landroid/net/Uri;

.field private isHeif:Z

.field private isSecure:Z

.field private nonDestruction:Z

.field private objectRemover:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->inputPath:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->docRect:[F

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->externalStorageImport:Z

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getDocRect()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->docRect:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExternalStorageImport()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->externalStorageImport:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInputPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->inputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInputUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->inputUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNonDestruction()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->nonDestruction:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getObjectRemover()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->objectRemover:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isHeif()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->isHeif:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSecure()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->isSecure:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setDocRect([F)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->docRect:[F

    .line 7
    .line 8
    return-void
.end method

.method public final setExternalStorageImport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->externalStorageImport:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHeif(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->isHeif:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInputPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->inputPath:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setInputUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->inputUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final setNonDestruction(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->nonDestruction:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setObjectRemover(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->objectRemover:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSecure(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->isSecure:Z

    .line 2
    .line 3
    return-void
.end method
