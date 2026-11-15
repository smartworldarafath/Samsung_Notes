.class public final Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterNoOp;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u0018R\u001a\u0010\u001a\u001a\u00020\u00078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001a\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\u00078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001b\u001a\u0004\u0008\u001d\u0010\u001cR\u001a\u0010\u001e\u001a\u00020\u00078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001e\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterNoOp;",
        "Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;",
        "<init>",
        "()V",
        "",
        "column",
        "row",
        "",
        "fitScreen",
        "vertical",
        "Lkotlin/w;",
        "setPageLayoutAll",
        "(IIZZ)V",
        "requestPageLayout",
        "",
        "marginBottom",
        "setPageLayoutMarginBottom",
        "(F)V",
        "",
        "nativeHandle",
        "setNativeHandle",
        "(J)V",
        "I",
        "getColumn",
        "()I",
        "getRow",
        "isVertical",
        "Z",
        "()Z",
        "isHorizontal",
        "isFitScreen",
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
.field private final column:I

.field private final isFitScreen:Z

.field private final isHorizontal:Z

.field private final isVertical:Z

.field private final row:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getColumn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterNoOp;->column:I

    .line 2
    .line 3
    return p0
.end method

.method public getRow()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterNoOp;->row:I

    .line 2
    .line 3
    return p0
.end method

.method public isFitScreen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterNoOp;->isFitScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHorizontal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterNoOp;->isHorizontal:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVertical()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterNoOp;->isVertical:Z

    .line 2
    .line 3
    return p0
.end method

.method public requestPageLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public setNativeHandle(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPageLayoutAll(IIZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPageLayoutMarginBottom(F)V
    .locals 0

    .line 1
    return-void
.end method
