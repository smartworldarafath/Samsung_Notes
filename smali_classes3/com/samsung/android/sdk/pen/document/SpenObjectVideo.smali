.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;
.super Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R(\u0010\u0015\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00078V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u000bR(\u0010\u0018\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u000bR\u0014\u0010\u001c\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "<init>",
        "()V",
        "",
        "isTemplateObject",
        "(Z)V",
        "",
        "filePath",
        "Lkotlin/w;",
        "attachFile",
        "(Ljava/lang/String;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;",
        "mVideoImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;",
        "getMVideoImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;",
        "value",
        "getAttachedFile",
        "()Ljava/lang/String;",
        "setAttachedFile",
        "attachedFile",
        "getThumbnailPath",
        "setThumbnailPath",
        "thumbnailPath",
        "",
        "getType",
        "()I",
        "type",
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
.field private final mVideoImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;->mVideoImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/16 v0, 0x10

    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;->mVideoImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;

    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;->init$SDK_notesRelease(Z)V

    return-void
.end method


# virtual methods
.method public attachFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;->mVideoImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;->attachFile(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAttachedFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;->mVideoImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;->getAttachedFile()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMVideoImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;->mVideoImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThumbnailPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;->mVideoImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;->getThumbnailPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setAttachedFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;->mVideoImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;->setAttachedFile(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setThumbnailPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;->mVideoImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVideoImpl;->setThumbnailPath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
