.class public final Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;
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
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;",
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "wNote",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;",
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
.field private final mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;

    .line 5
    .line 6
    new-instance v1, Lum0/a;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2}, Lum0/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lxj/a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p1, v3}, Lxj/a;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lxj/a;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p1, v4}, Lxj/a;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;->mImpl$lambda$1(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;->mImpl$lambda$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;->mImpl$lambda$2(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final mImpl$lambda$0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static final mImpl$lambda$1(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private static final mImpl$lambda$2(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getHandle()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;->getHandle()J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;->getHeight()I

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;->getWidth()I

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;->mImpl:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocumentImpl;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
