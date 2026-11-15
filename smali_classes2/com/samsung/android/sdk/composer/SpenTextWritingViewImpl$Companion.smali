.class public final Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u0016\u0010\u0015J \u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0083 \u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u001e\u0010\u0013J \u0010!\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0083 \u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;",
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
        "Native_init",
        "(Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J",
        "nativeHandle",
        "Lkotlin/w;",
        "Native_finalize",
        "(J)V",
        "Native_getNoteWritingView",
        "(J)J",
        "Native_getNoteObjectInserter",
        "controlObjectManager",
        "Native_setControlObjectManager",
        "(JJ)V",
        "",
        "forceClear",
        "Native_startLazyViewUpdate",
        "(JZ)V",
        "Native_endLazyViewUpdate",
        "",
        "color",
        "Native_setBackgroundColor",
        "(JI)V",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_endLazyViewUpdate(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->access$Native_endLazyViewUpdate(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->access$Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_getNoteObjectInserter(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->access$Native_getNoteObjectInserter(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final Native_getNoteWritingView(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->access$Native_getNoteWritingView(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final Native_init(Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->access$Native_init(Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final Native_setBackgroundColor(JI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->access$Native_setBackgroundColor(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setControlObjectManager(JJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->access$Native_setControlObjectManager(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_startLazyViewUpdate(JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl;->access$Native_startLazyViewUpdate(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_endLazyViewUpdate(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->Native_endLazyViewUpdate(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_finalize(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getNoteObjectInserter(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->Native_getNoteObjectInserter(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_getNoteWritingView(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->Native_getNoteWritingView(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->Native_init(Lcom/samsung/android/sdk/composer/SpenTextWritingViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_setBackgroundColor(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->Native_setBackgroundColor(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setControlObjectManager(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->Native_setControlObjectManager(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_startLazyViewUpdate(Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/SpenTextWritingViewImpl$Companion;->Native_startLazyViewUpdate(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
