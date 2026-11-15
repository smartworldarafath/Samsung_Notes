.class public final Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFile;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R$\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0011R$\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0011\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFile;",
        "",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;)V",
        "getMImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;",
        "flag",
        "",
        "isDownloadRequired",
        "()Z",
        "setDownloadRequired",
        "(Z)V",
        "fileName",
        "",
        "getFileName",
        "()Ljava/lang/String;",
        "filePath",
        "getFilePath",
        "fileHash",
        "getFileHash",
        "url",
        "getUrl",
        "setUrl",
        "(Ljava/lang/String;)V",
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


# instance fields
.field private final mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;)V
    .locals 1

    .line 1
    const-string v0, "mImpl"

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFile;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getFileHash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFile;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->getFileHash$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFile;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->getFileName$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFile;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->getFilePath$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFile;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFile;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->getUrl$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isDownloadRequired()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFile;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->isDownloadRequired$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setDownloadRequired(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFile;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->setDownloadRequired$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFile;->mImpl:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->setUrl$SDK_notesRelease(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
