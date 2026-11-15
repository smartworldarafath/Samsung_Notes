.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008#\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0082 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0082 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\"\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0018\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0017\u0010\u0015J \u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0082 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ \u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010!\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008!\u0010\"J\"\u0010%\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0082 \u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\'\u001a\u00020#2\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\'\u0010(J\"\u0010+\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0082 \u00a2\u0006\u0004\u0008+\u0010,J\u0018\u0010-\u001a\u00020)2\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00100\u001a\u00020\u00082\u0008\u0010/\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u00080\u00101J\u0017\u00104\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u00082\u00103R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00105R(\u00109\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00086\u00107\"\u0004\u00088\u00101R(\u0010<\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u00107\"\u0004\u0008;\u00101R$\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R$\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010\nR(\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010$\u001a\u0004\u0018\u00010#8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR(\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010*\u001a\u0004\u0018\u00010)8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010K\u00a8\u0006L"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "base",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V",
        "",
        "errno",
        "Lkotlin/w;",
        "throwUncheckedException",
        "(I)V",
        "handle",
        "",
        "isTemplateObject",
        "ObjectPainting_init",
        "(IZ)Z",
        "",
        "path",
        "ObjectPainting_attachFile",
        "(ILjava/lang/String;)Z",
        "ObjectPainting_getAttachedFile",
        "(I)Ljava/lang/String;",
        "ObjectPainting_setThumbnailPath",
        "ObjectPainting_getThumbnailPath",
        "",
        "ratio",
        "ObjectPainting_setRatio",
        "(IF)Z",
        "ObjectPainting_getRatio",
        "(I)F",
        "state",
        "ObjectPainting_setState",
        "(II)Z",
        "ObjectPainting_getState",
        "(I)I",
        "Landroid/graphics/Rect;",
        "cropRect",
        "ObjectPainting_setCropRect",
        "(ILandroid/graphics/Rect;)Z",
        "ObjectPainting_getCropRect",
        "(I)Landroid/graphics/Rect;",
        "Lcom/samsung/android/sdk/pen/base/SpenRectD;",
        "originalRect",
        "ObjectPainting_setOriginalRect",
        "(ILcom/samsung/android/sdk/pen/base/SpenRectD;)Z",
        "ObjectPainting_getOriginalRect",
        "(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;",
        "filePath",
        "attachFile",
        "(Ljava/lang/String;)V",
        "init$SDK_notesRelease",
        "(Z)V",
        "init",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "getAttachedFile",
        "()Ljava/lang/String;",
        "setAttachedFile",
        "attachedFile",
        "getThumbnailPath",
        "setThumbnailPath",
        "thumbnailPath",
        "getRatio",
        "()F",
        "setRatio",
        "(F)V",
        "getState",
        "()I",
        "setState",
        "getCropRect",
        "()Landroid/graphics/Rect;",
        "setCropRect",
        "(Landroid/graphics/Rect;)V",
        "getOriginalRect",
        "()Lcom/samsung/android/sdk/pen/base/SpenRectD;",
        "setOriginalRect",
        "(Lcom/samsung/android/sdk/pen/base/SpenRectD;)V",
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
.field private final base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V
    .locals 1

    .line 1
    const-string v0, "base"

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 10
    .line 11
    return-void
.end method

.method private final native ObjectPainting_attachFile(ILjava/lang/String;)Z
.end method

.method private final native ObjectPainting_getAttachedFile(I)Ljava/lang/String;
.end method

.method private final native ObjectPainting_getCropRect(I)Landroid/graphics/Rect;
.end method

.method private final native ObjectPainting_getOriginalRect(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;
.end method

.method private final native ObjectPainting_getRatio(I)F
.end method

.method private final native ObjectPainting_getState(I)I
.end method

.method private final native ObjectPainting_getThumbnailPath(I)Ljava/lang/String;
.end method

.method private final native ObjectPainting_init(IZ)Z
.end method

.method private final native ObjectPainting_setCropRect(ILandroid/graphics/Rect;)Z
.end method

.method private final native ObjectPainting_setOriginalRect(ILcom/samsung/android/sdk/pen/base/SpenRectD;)Z
.end method

.method private final native ObjectPainting_setRatio(IF)Z
.end method

.method private final native ObjectPainting_setState(II)Z
.end method

.method private final native ObjectPainting_setThumbnailPath(ILjava/lang/String;)Z
.end method

.method private final throwUncheckedException(I)V
    .locals 0

    .line 1
    const/16 p0, 0x13

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 10
    .line 11
    const-string p1, "SpenObjectPainting(owner) is already closed"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final attachFile(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->setAttachedFile(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getAttachedFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_getAttachedFile(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getCropRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_getCropRect(I)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getOriginalRect()Lcom/samsung/android/sdk/pen/base/SpenRectD;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_getOriginalRect(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getRatio()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_getRatio(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_getState(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getThumbnailPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_getThumbnailPath(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final init$SDK_notesRelease(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_init(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setAttachedFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_attachFile(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->throwUncheckedException(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "E_FILE_CAN_NOT_OPEN"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    return-void
.end method

.method public final setCropRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_setCropRect(ILandroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setOriginalRect(Lcom/samsung/android/sdk/pen/base/SpenRectD;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_setOriginalRect(ILcom/samsung/android/sdk/pen/base/SpenRectD;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_setRatio(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_setState(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setThumbnailPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->ObjectPainting_setThumbnailPath(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPaintingImpl;->throwUncheckedException(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "E_FILE_CAN_NOT_OPEN"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    return-void
.end method
