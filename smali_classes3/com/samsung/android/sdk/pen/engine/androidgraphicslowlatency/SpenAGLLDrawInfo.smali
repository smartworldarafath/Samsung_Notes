.class public final Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u0010R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008 \u0010\u001d\"\u0004\u0008!\u0010\u001fR\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010\'\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010\u0016\u00a8\u0006,"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;",
        "",
        "Landroid/graphics/Rect;",
        "mClipRect",
        "",
        "mScreenWidth",
        "mScreenHeight",
        "",
        "mIsFrontBufferRendering",
        "",
        "transform",
        "<init>",
        "(Landroid/graphics/Rect;IIZ[F)V",
        "clipRect",
        "Lkotlin/w;",
        "setClipRect",
        "(Landroid/graphics/Rect;)V",
        "width",
        "height",
        "setSize",
        "(II)V",
        "setMatrix",
        "([F)V",
        "Landroid/graphics/Rect;",
        "getMClipRect",
        "()Landroid/graphics/Rect;",
        "setMClipRect",
        "I",
        "getMScreenWidth",
        "()I",
        "setMScreenWidth",
        "(I)V",
        "getMScreenHeight",
        "setMScreenHeight",
        "Z",
        "getMIsFrontBufferRendering",
        "()Z",
        "setMIsFrontBufferRendering",
        "(Z)V",
        "mTransformMatrix",
        "[F",
        "getMTransformMatrix",
        "()[F",
        "setMTransformMatrix",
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
.field private mClipRect:Landroid/graphics/Rect;

.field private mIsFrontBufferRendering:Z

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mTransformMatrix:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;IIZ[F)V
    .locals 1

    .line 1
    const-string v0, "mClipRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "transform"

    .line 7
    .line 8
    .line 9
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mClipRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    iput p2, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mScreenWidth:I

    .line 18
    .line 19
    iput p3, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mScreenHeight:I

    .line 20
    .line 21
    iput-boolean p4, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mIsFrontBufferRendering:Z

    .line 22
    .line 23
    const/16 p1, 0x10

    .line 24
    .line 25
    new-array p1, p1, [F

    .line 26
    .line 27
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mTransformMatrix:[F

    .line 28
    .line 29
    invoke-direct {p0, p5}, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->setMatrix([F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final setClipRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mClipRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method private final setMatrix([F)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mTransformMatrix:[F

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    array-length v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mTransformMatrix:[F

    .line 12
    .line 13
    aget v3, p1, v1

    .line 14
    .line 15
    aput v3, v2, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private final setSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mScreenWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mScreenHeight:I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final getMClipRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mClipRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMIsFrontBufferRendering()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mIsFrontBufferRendering:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMScreenHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mScreenHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMScreenWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mScreenWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTransformMatrix()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mTransformMatrix:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMClipRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mClipRect:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public final setMIsFrontBufferRendering(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mIsFrontBufferRendering:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMScreenHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mScreenHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMScreenWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mScreenWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTransformMatrix([F)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SpenAGLLDrawInfo;->mTransformMatrix:[F

    .line 7
    .line 8
    return-void
.end method
