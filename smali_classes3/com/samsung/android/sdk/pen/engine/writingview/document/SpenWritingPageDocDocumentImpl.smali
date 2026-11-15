.class public final Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\tR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u000f\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0011\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0016\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "mPageDoc",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "",
        "mHandle",
        "J",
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
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl$Companion;


# instance fields
.field private mHandle:J

.field private final mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl$Companion;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl$Companion;Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->mHandle:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)J
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->Native_init(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->mHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl$Companion;

    .line 10
    .line 11
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl$Companion;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->mHandle:J

    .line 15
    .line 16
    return-void
.end method

.method public final getHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->mHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingPageDocDocumentImpl;->mPageDoc:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
