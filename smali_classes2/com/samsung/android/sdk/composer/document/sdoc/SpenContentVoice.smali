.class public final Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;
.super Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR(\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0008R(\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0008R(\u0010\u001a\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0008R$\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR(\u0010\"\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010\u0011\"\u0004\u0008!\u0010\u0008\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
        "<init>",
        "()V",
        "",
        "path",
        "Lkotlin/w;",
        "attachFile",
        "(Ljava/lang/String;)V",
        "source",
        "copy",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;",
        "mVoiceImpl",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;",
        "time",
        "getPlayTime",
        "()Ljava/lang/String;",
        "setPlayTime",
        "playTime",
        "hashCode",
        "getHashCode",
        "setHashCode",
        "id",
        "getBookmarkID",
        "setBookmarkID",
        "bookmarkID",
        "",
        "isRecorded",
        "()Z",
        "setRecorded",
        "(Z)V",
        "getAttachedFile",
        "setAttachedFile",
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
.field private final mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;-><init>(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final attachFile(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->attachFile$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copy(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->copy$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAttachedFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->getAttachedFile$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getBookmarkID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->getBookmarkID$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHashCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->getHashCode$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPlayTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->getPlayTime$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isRecorded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->isRecorded$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setAttachedFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->setAttachedFile$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBookmarkID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->setBookmarkID$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHashCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->setHashCode$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPlayTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->setPlayTime$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRecorded(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->mVoiceImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoiceImpl;->setRecorded$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
