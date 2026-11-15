.class public final Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;
.super Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R(\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u000bR(\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u000bR(\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u0014\"\u0004\u0008\u001b\u0010\u000bR(\u0010\u001e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u0014\"\u0004\u0008\u001d\u0010\u000bR$\u0010%\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
        "<init>",
        "()V",
        "",
        "hasHTML",
        "()Z",
        "",
        "path",
        "Lkotlin/w;",
        "attachHTMLFile",
        "(Ljava/lang/String;)V",
        "source",
        "copy",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;",
        "mWebImpl",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;",
        "title",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "body",
        "getBody",
        "setBody",
        "uri",
        "getUri",
        "setUri",
        "getAttachedHTMLFile",
        "setAttachedHTMLFile",
        "attachedHTMLFile",
        "",
        "typeId",
        "getImageTypeId",
        "()I",
        "setImageTypeId",
        "(I)V",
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
.field private final mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;-><init>(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final attachHTMLFile(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->attachHTMLFile$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copy(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->copy$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAttachedHTMLFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->getAttachedHTMLFile$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->getBody$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getImageTypeId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->getImageTypeId$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->getTitle$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->getUri$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hasHTML()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->hasHTML$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setAttachedHTMLFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->setAttachedHTMLFile$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->setBody$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setImageTypeId(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->setImageTypeId$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->setTitle$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->mWebImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWebImpl;->setUri$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
