.class public final Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ%\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008!\u0010 J)\u0010%\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010#j\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`$2\u0006\u0010\"\u001a\u00020\u001b\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0011\u0010-\u001a\u00020*8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;",
        "",
        "<init>",
        "()V",
        "",
        "isAutoUpdateBySelf",
        "(Z)V",
        "Lkotlin/w;",
        "close",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "wnote",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "wpage",
        "",
        "getPageIndex",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)I",
        "",
        "pageId",
        "getPageIndexById",
        "(Ljava/lang/String;)I",
        "",
        "x",
        "y",
        "getPageIndexByXY",
        "(FF)I",
        "Landroid/graphics/RectF;",
        "contentRectInView",
        "findClosestPageIndexByXY",
        "(FFLandroid/graphics/RectF;)I",
        "getPageIndexClosedByX",
        "(F)I",
        "getPageIndexClosedByY",
        "rect",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getPageIndexListByRect",
        "(Landroid/graphics/RectF;)Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;",
        "",
        "getNativeHandle",
        "()J",
        "nativeHandle",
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
.field private final mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    const/4 p0, 0x1

    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->init$SDK_notesRelease(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    .line 6
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->init$SDK_notesRelease(Z)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->close$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final findClosestPageIndexByXY(FFLandroid/graphics/RectF;)I
    .locals 1

    .line 1
    const-string v0, "contentRectInView"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->findClosestPageIndexByXY$SDK_notesRelease(FFLandroid/graphics/RectF;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final getNativeHandle()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->mNativeHandle:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final getPageIndex(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)I
    .locals 1

    .line 1
    const-string v0, "wpage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->getPageIndex$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final getPageIndexById(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "pageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->getPageIndexById$SDK_notesRelease(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final getPageIndexByXY(FF)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->getPageIndexByXY$SDK_notesRelease(FF)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPageIndexClosedByX(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->getPageIndexClosedByX$SDK_notesRelease(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPageIndexClosedByY(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->getPageIndexClosedByY$SDK_notesRelease(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPageIndexListByRect(Landroid/graphics/RectF;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->getPageIndexListByRect$SDK_notesRelease(Landroid/graphics/RectF;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->mImpl:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHandle()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long v0, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelperImpl;->setDocument$SDK_notesRelease(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
