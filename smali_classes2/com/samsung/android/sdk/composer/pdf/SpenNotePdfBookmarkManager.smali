.class public Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfBookmarkManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\'\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00100\tj\u0008\u0012\u0004\u0012\u00020\u0010`\u000b2\u0006\u0010\u0018\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003R\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfBookmarkManager;",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;",
        "<init>",
        "()V",
        "",
        "nativeHandle",
        "Lkotlin/w;",
        "setNativeHandle",
        "(J)V",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
        "Lkotlin/collections/ArrayList;",
        "getList",
        "()Ljava/util/ArrayList;",
        "nativeWNote",
        "setDocument",
        "",
        "tocId",
        "",
        "getWPageIndex",
        "(Ljava/lang/String;)I",
        "expand",
        "(Ljava/lang/String;)V",
        "collapse",
        "wPageIndex",
        "getTocListInPage",
        "(I)Ljava/util/ArrayList;",
        "close",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;",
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
.field private final mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;-><init>(Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfBookmarkManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfBookmarkManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->close$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public collapse(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "tocId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfBookmarkManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->collapse$SDK_notesRelease(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public expand(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "tocId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfBookmarkManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->expand$SDK_notesRelease(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfBookmarkManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->getList$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toPublicBookmarkList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public getTocListInPage(I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfBookmarkManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->getTocListInPage$SDK_notesRelease(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getWPageIndex(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "tocId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfBookmarkManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->getWPageIndex$SDK_notesRelease(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public setDocument(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfBookmarkManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->setDocument$SDK_notesRelease(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNativeHandle(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfBookmarkManager;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkManagerImpl;->init$SDK_notesRelease(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
