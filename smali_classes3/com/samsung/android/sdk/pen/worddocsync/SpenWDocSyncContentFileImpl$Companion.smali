.class public final Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007H\u0083 J\u0011\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0083 J\u0011\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0083 J\u0011\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0083 J\u0011\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0083 J\u0019\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0005H\u0083 J\u0011\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0083 R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;",
        "",
        "<init>",
        "()V",
        "LOG_TAG",
        "",
        "WDocSyncContentFile_setDownloadRequired",
        "",
        "nativeHandle",
        "",
        "flag",
        "WDocSyncContentFile_isDownloadRequired",
        "WDocSyncContentFile_getFileName",
        "WDocSyncContentFile_getFilePath",
        "WDocSyncContentFile_getFileHash",
        "WDocSyncContentFile_setUrl",
        "url",
        "WDocSyncContentFile_getUrl",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;-><init>()V

    return-void
.end method

.method private final WDocSyncContentFile_getFileHash(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->access$WDocSyncContentFile_getFileHash(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final WDocSyncContentFile_getFileName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->access$WDocSyncContentFile_getFileName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final WDocSyncContentFile_getFilePath(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->access$WDocSyncContentFile_getFilePath(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final WDocSyncContentFile_getUrl(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->access$WDocSyncContentFile_getUrl(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final WDocSyncContentFile_isDownloadRequired(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->access$WDocSyncContentFile_isDownloadRequired(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final WDocSyncContentFile_setDownloadRequired(IZ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->access$WDocSyncContentFile_setDownloadRequired(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final WDocSyncContentFile_setUrl(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl;->access$WDocSyncContentFile_setUrl(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WDocSyncContentFile_getFileHash(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;->WDocSyncContentFile_getFileHash(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncContentFile_getFileName(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;->WDocSyncContentFile_getFileName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncContentFile_getFilePath(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;->WDocSyncContentFile_getFilePath(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncContentFile_getUrl(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;->WDocSyncContentFile_getUrl(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncContentFile_isDownloadRequired(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;->WDocSyncContentFile_isDownloadRequired(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WDocSyncContentFile_setDownloadRequired(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;IZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;->WDocSyncContentFile_setDownloadRequired(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WDocSyncContentFile_setUrl(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncContentFileImpl$Companion;->WDocSyncContentFile_setUrl(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
