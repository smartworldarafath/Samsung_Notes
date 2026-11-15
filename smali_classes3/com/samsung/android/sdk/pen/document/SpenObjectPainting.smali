.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;
.super Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R(\u0010\u0015\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00078V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u000bR(\u0010\u0018\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u000bR$\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u00198F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR$\u0010$\u001a\u00020\u001f2\u0006\u0010\u0011\u001a\u00020\u001f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R(\u0010*\u001a\u0004\u0018\u00010%2\u0008\u0010\u0011\u001a\u0004\u0018\u00010%8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R(\u00100\u001a\u0004\u0018\u00010+2\u0008\u0010\u0011\u001a\u0004\u0018\u00010+8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;",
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
        "Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;",
        "mPaintingImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;",
        "getMPaintingImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;",
        "value",
        "getAttachedFile",
        "()Ljava/lang/String;",
        "setAttachedFile",
        "attachedFile",
        "getThumbnailPath",
        "setThumbnailPath",
        "thumbnailPath",
        "",
        "getRatio",
        "()F",
        "setRatio",
        "(F)V",
        "ratio",
        "",
        "getState",
        "()I",
        "setState",
        "(I)V",
        "state",
        "Landroid/graphics/Rect;",
        "getCropRect",
        "()Landroid/graphics/Rect;",
        "setCropRect",
        "(Landroid/graphics/Rect;)V",
        "cropRect",
        "Lcom/samsung/android/sdk/pen/base/SpenRectD;",
        "getOriginalRect",
        "()Lcom/samsung/android/sdk/pen/base/SpenRectD;",
        "setOriginalRect",
        "(Lcom/samsung/android/sdk/pen/base/SpenRectD;)V",
        "originalRect",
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
.field private final mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xe

    .line 1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/16 v0, 0xe

    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->init$SDK_notesRelease(Z)V

    return-void
.end method


# virtual methods
.method public attachFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->attachFile(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAttachedFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->getAttachedFile()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getCropRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->getCropRect()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMPaintingImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOriginalRect()Lcom/samsung/android/sdk/pen/base/SpenRectD;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->getOriginalRect()Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRatio()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->getRatio()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->getState()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getThumbnailPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->getThumbnailPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setAttachedFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->setAttachedFile(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCropRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->setCropRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOriginalRect(Lcom/samsung/android/sdk/pen/base/SpenRectD;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->setOriginalRect(Lcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRatio(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->setRatio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->setState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setThumbnailPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->mPaintingImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->setThumbnailPath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
