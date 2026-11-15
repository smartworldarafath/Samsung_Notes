.class public final Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pdf/SpenIPdfMetadataManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000bJ\u0019\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0006J\u000f\u0010\u001c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u000f\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0003R\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;",
        "Lcom/samsung/android/sdk/pdf/SpenIPdfMetadataManager;",
        "<init>",
        "()V",
        "",
        "isOpen",
        "()Z",
        "",
        "filePath",
        "password",
        "open",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "",
        "field",
        "getMetadata",
        "(I)Ljava/lang/String;",
        "key",
        "getCustomMetadata",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "value",
        "setMetadata",
        "(ILjava/lang/String;)Z",
        "setCustomMetadata",
        "removeMetadata",
        "(I)Z",
        "removeCustomMetadata",
        "(Ljava/lang/String;)Z",
        "hasPendingChanges",
        "save",
        "Lkotlin/w;",
        "close",
        "Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;",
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
.field private final mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;-><init>(Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->close$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCustomMetadata(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->isOpen$SDK_notesRelease()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->getCustomMetadata$SDK_notesRelease(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public getMetadata(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->isOpen$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->getMetadata$SDK_notesRelease(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public hasPendingChanges()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->isOpen$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->hasPendingChanges$SDK_notesRelease()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->isOpen$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->open$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public removeCustomMetadata(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->isOpen$SDK_notesRelease()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->removeCustomMetadata$SDK_notesRelease(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public removeMetadata(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->isOpen$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->removeMetadata$SDK_notesRelease(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public save()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->isOpen$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->save$SDK_notesRelease()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public setCustomMetadata(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->isOpen$SDK_notesRelease()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->setCustomMetadata$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public setMetadata(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->isOpen$SDK_notesRelease()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfMetadataManagerImpl;->setMetadata$SDK_notesRelease(ILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
