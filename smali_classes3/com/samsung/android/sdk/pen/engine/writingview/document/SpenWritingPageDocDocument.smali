.class public final Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocument;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocument;",
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "pageDoc",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;",
        "",
        "getHandle",
        "()J",
        "handle",
        "",
        "isValid",
        "()Z",
        "",
        "getWidth",
        "()I",
        "width",
        "getHeight",
        "height",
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
.field private final mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getHandle()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->getHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
