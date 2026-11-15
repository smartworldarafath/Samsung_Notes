.class public final Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;
.super Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR$\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00168F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR(\u0010\u001f\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u0008\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;",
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
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;",
        "mDrawingImpl",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;",
        "Landroid/graphics/RectF;",
        "rect",
        "getObjectRect",
        "()Landroid/graphics/RectF;",
        "setObjectRect",
        "(Landroid/graphics/RectF;)V",
        "objectRect",
        "",
        "ratio",
        "getRatio",
        "()F",
        "setRatio",
        "(F)V",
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
.field private final mDrawingImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;-><init>(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseImpl;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;->mDrawingImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;->mDrawingImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;->attachFile$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copy(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;->mDrawingImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;->copy$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAttachedFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;->mDrawingImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;->getAttachedFile$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getObjectRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;->mDrawingImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;->getObjectRect$SDK_notesRelease()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRatio()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;->mDrawingImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;->getRatio$SDK_notesRelease()F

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;->mDrawingImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;->setAttachedFile$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setObjectRect(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;->mDrawingImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;->setObjectRect$SDK_notesRelease(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setRatio(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawing;->mDrawingImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentDrawingImpl;->setRatio$SDK_notesRelease(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
