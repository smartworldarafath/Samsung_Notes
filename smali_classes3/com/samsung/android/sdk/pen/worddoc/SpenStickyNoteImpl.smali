.class public final Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R$\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c8@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR$\u0010\"\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00068A@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\n\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;",
        "",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;",
        "base",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;)V",
        "",
        "errno",
        "Lkotlin/w;",
        "throwUncheckedException",
        "(I)V",
        "handle",
        "Landroid/graphics/RectF;",
        "rect",
        "",
        "StickyNote_setCollapseRect",
        "(ILandroid/graphics/RectF;)Z",
        "StickyNote_getCollapseRect",
        "(I)Landroid/graphics/RectF;",
        "nativeHandle",
        "color",
        "StickyNote_setBackgroundColor",
        "(II)Z",
        "StickyNote_getBackgroundColor",
        "(I)I",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;",
        "getCollapseRect$SDK_notesRelease",
        "()Landroid/graphics/RectF;",
        "setCollapseRect$SDK_notesRelease",
        "(Landroid/graphics/RectF;)V",
        "collapseRect",
        "getBackgroundColor$SDK_notesRelease",
        "()I",
        "setBackgroundColor$SDK_notesRelease",
        "backgroundColor",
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
.field private final base:Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;)V
    .locals 1

    .line 1
    const-string v0, "base"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->base:Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;

    .line 10
    .line 11
    return-void
.end method

.method private final native StickyNote_getBackgroundColor(I)I
.end method

.method private final native StickyNote_getCollapseRect(I)Landroid/graphics/RectF;
.end method

.method private final native StickyNote_setBackgroundColor(II)Z
.end method

.method private final native StickyNote_setCollapseRect(ILandroid/graphics/RectF;)Z
.end method

.method private final throwUncheckedException(I)V
    .locals 0

    .line 1
    const/16 p0, 0x13

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 10
    .line 11
    const-string p1, "SpenStickyNote is already closed"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final getBackgroundColor$SDK_notesRelease()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->base:Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->StickyNote_getBackgroundColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getCollapseRect$SDK_notesRelease()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->base:Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->StickyNote_getCollapseRect(I)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final setBackgroundColor$SDK_notesRelease(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->base:Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->StickyNote_setBackgroundColor(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setCollapseRect$SDK_notesRelease(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->base:Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObjectImpl;->mHandle:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->StickyNote_setCollapseRect(ILandroid/graphics/RectF;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNoteImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
