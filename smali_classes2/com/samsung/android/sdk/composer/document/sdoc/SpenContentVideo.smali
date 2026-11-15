.class public final Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideo;
.super Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR(\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideo;",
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
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;",
        "mVideoImpl",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;",
        "getAttachedFile",
        "()Ljava/lang/String;",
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
.field private final mVideoImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;-><init>(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideo;->mVideoImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final attachFile(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideo;->mVideoImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->attachFile$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copy(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideo;->mVideoImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->copy$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAttachedFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideo;->mVideoImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->getAttachedFile$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setAttachedFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideo;->mVideoImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVideoImpl;->setAttachedFile$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
