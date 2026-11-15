.class public interface abstract Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000c\u0008f\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cJ/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0004\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;",
        "",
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
        "()V",
        "",
        "marginBottom",
        "setPageLayoutMarginBottom",
        "(F)V",
        "",
        "nativeHandle",
        "setNativeHandle",
        "(J)V",
        "getColumn",
        "()I",
        "getRow",
        "isVertical",
        "()Z",
        "isHorizontal",
        "isFitScreen",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter$Companion;

.field public static final PAGE_LAYOUT_HORIZONTAL:I = 0x1

.field public static final PAGE_LAYOUT_VERTICAL:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->Companion:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getColumn()I
.end method

.method public abstract getRow()I
.end method

.method public abstract isFitScreen()Z
.end method

.method public abstract isHorizontal()Z
.end method

.method public abstract isVertical()Z
.end method

.method public abstract requestPageLayout()V
.end method

.method public abstract setNativeHandle(J)V
.end method

.method public abstract setPageLayoutAll(IIZZ)V
.end method

.method public abstract setPageLayoutMarginBottom(F)V
    .annotation runtime Lkotlin/d;
    .end annotation
.end method
