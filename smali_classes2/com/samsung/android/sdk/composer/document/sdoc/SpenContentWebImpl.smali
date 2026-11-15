.class public final Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008 \u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\"\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000fH\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0018\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\"\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000fH\u0082 \u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0018\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u001a\u0010\u0014J \u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ*\u0010#\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0082 \u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010%\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008%\u0010\u000eJ\"\u0010\'\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u000fH\u0082 \u00a2\u0006\u0004\u0008\'\u0010\u0012J\u0018\u0010(\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008(\u0010\u0014J\u000f\u0010+\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u0019\u0010.\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000fH\u0000\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u00101\u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0000\u00a2\u0006\u0004\u0008/\u00100R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00102R(\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f8@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u00083\u00104\"\u0004\u00085\u0010-R(\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f8@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u00086\u00104\"\u0004\u00087\u0010-R(\u0010\u0018\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000f8@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u00104\"\u0004\u00089\u0010-R(\u0010<\u001a\u0004\u0018\u00010\u000f2\u0008\u0010&\u001a\u0004\u0018\u00010\u000f8@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u00104\"\u0004\u0008;\u0010-R$\u0010@\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00068@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010\n\u00a8\u0006A"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;",
        "",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;",
        "base",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;)V",
        "",
        "errno",
        "Lkotlin/w;",
        "throwUncheckedException",
        "(I)V",
        "handle",
        "",
        "ContentWeb_init",
        "(I)Z",
        "",
        "title",
        "ContentWeb_setTitle",
        "(ILjava/lang/String;)Z",
        "ContentWeb_getTitle",
        "(I)Ljava/lang/String;",
        "body",
        "ContentWeb_setBody",
        "ContentWeb_getBody",
        "uri",
        "ContentWeb_setUri",
        "ContentWeb_getUri",
        "typeId",
        "ContentWeb_setImageTypeId",
        "(II)Z",
        "ContentWeb_getImageTypeId",
        "(I)I",
        "sourceHandle",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;",
        "source",
        "ContentWeb_copy",
        "(IILcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)Z",
        "ContentWeb_hasHTML",
        "path",
        "ContentWeb_attachHTMLFile",
        "ContentWeb_getAttachedHTMLFile",
        "hasHTML$SDK_notesRelease",
        "()Z",
        "hasHTML",
        "attachHTMLFile$SDK_notesRelease",
        "(Ljava/lang/String;)V",
        "attachHTMLFile",
        "copy$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)V",
        "copy",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;",
        "getTitle$SDK_notesRelease",
        "()Ljava/lang/String;",
        "setTitle$SDK_notesRelease",
        "getBody$SDK_notesRelease",
        "setBody$SDK_notesRelease",
        "getUri$SDK_notesRelease",
        "setUri$SDK_notesRelease",
        "getAttachedHTMLFile$SDK_notesRelease",
        "setAttachedHTMLFile$SDK_notesRelease",
        "attachedHTMLFile",
        "getImageTypeId$SDK_notesRelease",
        "()I",
        "setImageTypeId$SDK_notesRelease",
        "imageTypeId",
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
.field private final base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;)V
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
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 10
    .line 11
    return-void
.end method

.method private final native ContentWeb_attachHTMLFile(ILjava/lang/String;)Z
.end method

.method private final native ContentWeb_copy(IILcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)Z
.end method

.method private final native ContentWeb_getAttachedHTMLFile(I)Ljava/lang/String;
.end method

.method private final native ContentWeb_getBody(I)Ljava/lang/String;
.end method

.method private final native ContentWeb_getImageTypeId(I)I
.end method

.method private final native ContentWeb_getTitle(I)Ljava/lang/String;
.end method

.method private final native ContentWeb_getUri(I)Ljava/lang/String;
.end method

.method private final native ContentWeb_hasHTML(I)Z
.end method

.method private final native ContentWeb_init(I)Z
.end method

.method private final native ContentWeb_setBody(ILjava/lang/String;)Z
.end method

.method private final native ContentWeb_setImageTypeId(II)Z
.end method

.method private final native ContentWeb_setTitle(ILjava/lang/String;)Z
.end method

.method private final native ContentWeb_setUri(ILjava/lang/String;)Z
.end method

.method private final throwUncheckedException(I)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SpenContentWeb("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ") is already closed"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public final attachHTMLFile$SDK_notesRelease(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_attachHTMLFile(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final copy$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x7

    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 15
    .line 16
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;->getHandle()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_copy(IILcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->throwUncheckedException(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final getAttachedHTMLFile$SDK_notesRelease()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_getAttachedHTMLFile(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBody$SDK_notesRelease()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_getBody(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getImageTypeId$SDK_notesRelease()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_getImageTypeId(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getTitle$SDK_notesRelease()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_getTitle(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getUri$SDK_notesRelease()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_getUri(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hasHTML$SDK_notesRelease()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_hasHTML(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final setAttachedHTMLFile$SDK_notesRelease(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_attachHTMLFile(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setBody$SDK_notesRelease(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_setBody(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setImageTypeId$SDK_notesRelease(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_setImageTypeId(II)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setTitle$SDK_notesRelease(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_setTitle(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setUri$SDK_notesRelease(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->ContentWeb_setUri(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
