.class public final Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 +2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0018\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0017\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010!\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001dH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010#\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\"\u0010\u0003J\u0017\u0010(\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020$H\u0000\u00a2\u0006\u0004\u0008&\u0010\'R\u0016\u0010)\u001a\u00020\u00068\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;",
        "viewTarget",
        "",
        "contextHandle",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "drawLoop",
        "Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;",
        "hoverPointerIcon",
        "Lcom/samsung/android/sdk/pen/engine/SpenPenSound;",
        "penSound",
        "Lkotlin/w;",
        "init$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)V",
        "init",
        "close$SDK_notesRelease",
        "close",
        "getNoteWritingView$SDK_notesRelease",
        "()J",
        "getNoteWritingView",
        "getNoteObjectInserter$SDK_notesRelease",
        "getNoteObjectInserter",
        "controlObjectManager",
        "setControlObjectManager$SDK_notesRelease",
        "(J)V",
        "setControlObjectManager",
        "",
        "forceClear",
        "startLazyViewUpdate$SDK_notesRelease",
        "(Z)V",
        "startLazyViewUpdate",
        "endLazyViewUpdate$SDK_notesRelease",
        "endLazyViewUpdate",
        "",
        "color",
        "setBackgroundColor$SDK_notesRelease",
        "(I)V",
        "setBackgroundColor",
        "mNativeHandle",
        "J",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;


# instance fields
.field public mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Companion:Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final native Native_endLazyViewUpdate(J)V
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getNoteObjectInserter(J)J
.end method

.method private static final native Native_getNoteWritingView(J)J
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J
.end method

.method private static final native Native_setBackgroundColor(JI)V
.end method

.method private static final native Native_setControlObjectManager(JJ)V
.end method

.method private static final native Native_startLazyViewUpdate(JZ)V
.end method

.method public static final synthetic access$Native_endLazyViewUpdate(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Native_endLazyViewUpdate(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getNoteObjectInserter(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Native_getNoteObjectInserter(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_getNoteWritingView(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Native_getNoteWritingView(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Native_init(Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_setBackgroundColor(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Native_setBackgroundColor(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setControlObjectManager(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Native_setControlObjectManager(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_startLazyViewUpdate(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Native_startLazyViewUpdate(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final close$SDK_notesRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Companion:Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;J)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->mNativeHandle:J

    .line 11
    .line 12
    return-void
.end method

.method public final endLazyViewUpdate$SDK_notesRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Companion:Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->access$Native_endLazyViewUpdate(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getNoteObjectInserter$SDK_notesRelease()J
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Companion:Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->access$Native_getNoteObjectInserter(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getNoteWritingView$SDK_notesRelease()J
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Companion:Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->access$Native_getNoteWritingView(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final init$SDK_notesRelease(Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)V
    .locals 8

    .line 1
    const-string v0, "viewTarget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "drawLoop"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hoverPointerIcon"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "penSound"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Companion:Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-wide v3, p2

    .line 25
    move-object v5, p4

    .line 26
    move-object v6, p5

    .line 27
    move-object v7, p6

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->mNativeHandle:J

    .line 33
    .line 34
    return-void
.end method

.method public final setBackgroundColor$SDK_notesRelease(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Companion:Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->access$Native_setBackgroundColor(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setControlObjectManager$SDK_notesRelease(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Companion:Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->access$Native_setControlObjectManager(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final startLazyViewUpdate$SDK_notesRelease(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->Companion:Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->access$Native_startLazyViewUpdate(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
