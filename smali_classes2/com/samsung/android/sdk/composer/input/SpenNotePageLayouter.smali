.class public final Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000  2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0006\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;",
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
        "Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenNotePageLayouter"


# instance fields
.field private final mImpl:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;->Companion:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getColumn()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->getColumn$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRow()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->getRow$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isFitScreen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->isFitScreen$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isHorizontal()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->isHorizontal$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isVertical()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->isVertical$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public requestPageLayout()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->requestLayout$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNativeHandle(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->mNativeHandle:J

    .line 4
    .line 5
    return-void
.end method

.method public setPageLayoutAll(IIZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouter;->mImpl:Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/input/SpenNotePageLayouterImpl;->setPageLayoutAll$SDK_notesRelease(IIZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPageLayoutMarginBottom(F)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    return-void
.end method
