.class public final Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ*\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0082 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\"\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R(\u0010$\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00148@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010\u001b\u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;",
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
        "ContentVideo_init",
        "(I)Z",
        "sourceHandle",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;",
        "source",
        "ContentVideo_copy",
        "(IILcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)Z",
        "",
        "path",
        "ContentVideo_attachFile",
        "(ILjava/lang/String;)Z",
        "ContentVideo_getAttachedFile",
        "(I)Ljava/lang/String;",
        "attachFile$SDK_notesRelease",
        "(Ljava/lang/String;)V",
        "attachFile",
        "copy$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)V",
        "copy",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;",
        "getAttachedFile$SDK_notesRelease",
        "()Ljava/lang/String;",
        "setAttachedFile$SDK_notesRelease",
        "attachedFile",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 10
    .line 11
    return-void
.end method

.method private final native ContentVideo_attachFile(ILjava/lang/String;)Z
.end method

.method private final native ContentVideo_copy(IILcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)Z
.end method

.method private final native ContentVideo_getAttachedFile(I)Ljava/lang/String;
.end method

.method private final native ContentVideo_init(I)Z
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
    const-string v1, "SpenContentVideo("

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
.method public final attachFile$SDK_notesRelease(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->ContentVideo_attachFile(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->throwUncheckedException(I)V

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
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x7

    .line 12
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 16
    .line 17
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;->getHandle()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->ContentVideo_copy(IILcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->throwUncheckedException(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final getAttachedFile$SDK_notesRelease()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->ContentVideo_getAttachedFile(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final setAttachedFile$SDK_notesRelease(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->base:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->ContentVideo_attachFile(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
