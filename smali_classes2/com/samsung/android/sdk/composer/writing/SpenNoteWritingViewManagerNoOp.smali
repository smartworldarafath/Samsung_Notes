.class public final Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerNoOp;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0018\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\n\u0010\u0012\u001a\u00020\u0011\"\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J#\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00082\n\u0010\u0012\u001a\u00020\u0011\"\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J7\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010#\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010,\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008,\u0010)JW\u00104\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-2\u001a\u00101\u001a\u0016\u0012\u0004\u0012\u00020\u001a\u0018\u00010/j\n\u0012\u0004\u0012\u00020\u001a\u0018\u0001`02\u001a\u00102\u001a\u0016\u0012\u0004\u0012\u00020-\u0018\u00010/j\n\u0012\u0004\u0012\u00020-\u0018\u0001`02\u0006\u00103\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00086\u0010\u0003J\u0017\u00108\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00088\u0010\rJ\u0017\u0010:\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008:\u0010\rJ\u0017\u0010<\u001a\u00020\u00042\u0006\u0010;\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0003J\u000f\u0010?\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008?\u0010\u0003J\u0017\u0010A\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008A\u0010\rJ\u0019\u0010D\u001a\u00020\u00042\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0017\u00a2\u0006\u0004\u0008D\u0010EJ\u0019\u0010D\u001a\u00020\u00042\u0008\u0010C\u001a\u0004\u0018\u00010FH\u0016\u00a2\u0006\u0004\u0008D\u0010GJ\u000f\u0010H\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0003J\u0017\u0010J\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008J\u0010\rJ\u0019\u0010M\u001a\u00020\u00042\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u0019\u0010Q\u001a\u00020\u00042\u0008\u0010P\u001a\u0004\u0018\u00010OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0019\u0010U\u001a\u00020\u00042\u0008\u0010T\u001a\u0004\u0018\u00010SH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u0019\u0010Y\u001a\u00020\u00042\u0008\u0010X\u001a\u0004\u0018\u00010WH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0019\u0010]\u001a\u00020\u00042\u0008\u0010\\\u001a\u0004\u0018\u00010[H\u0016\u00a2\u0006\u0004\u0008]\u0010^J\u0019\u0010a\u001a\u00020\u00042\u0008\u0010`\u001a\u0004\u0018\u00010_H\u0016\u00a2\u0006\u0004\u0008a\u0010bR\u0014\u0010c\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010dR\u0014\u0010e\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010dR\u0014\u0010f\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010dR(\u0010l\u001a\u0004\u0018\u00010g2\u0008\u0010C\u001a\u0004\u0018\u00010g8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR(\u0010r\u001a\u0004\u0018\u00010m2\u0008\u0010C\u001a\u0004\u0018\u00010m8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010q\u00a8\u0006s"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerNoOp;",
        "Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "close",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "doc",
        "",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z",
        "mIsFbrSupportedFeature",
        "setIsFbrSupportedFeature",
        "(Z)V",
        "enabled",
        "setAnimationLayerEnabled",
        "(Z)Z",
        "",
        "force",
        "setFrontBufferRenderingEnabled",
        "(Z[Z)Z",
        "onAttachedToWindow",
        "enable",
        "setPredictionEnabled",
        "(Z[Z)V",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "toolType",
        "action",
        "setToolTypeAction",
        "(II)V",
        "getToolTypeAction",
        "(I)I",
        "type",
        "setSelectionType",
        "(I)V",
        "setSelectionObjectType",
        "layer",
        "setSelectionLayer",
        "",
        "size",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "stopColorList",
        "stopPositionList",
        "isSolidPen",
        "setSelectionPenStyle",
        "(FLjava/util/ArrayList;Ljava/util/ArrayList;Z)V",
        "setSelectionPenStyleAsDefault",
        "intersect",
        "setIntersectSelection",
        "isConnected",
        "setConnectedSelection",
        "scale",
        "setMinZoomScale",
        "(F)V",
        "pauseVectorCacheUpdate",
        "resumeVectorCacheUpdate",
        "isVisible",
        "setAllTapePenVisibility",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "info",
        "setChangeStyleSettingInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;",
        "(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;)V",
        "requestReadyForSave",
        "focus",
        "setFocusSelectedObjects",
        "Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;",
        "colorPickerListener",
        "setColorPickerListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;",
        "recentColorListener",
        "setRecentColorListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;",
        "changeStyleListener",
        "setChangeStyleListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;",
        "selectionChangeListener",
        "setSelectionChangeListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;",
        "toastActionListener",
        "setToastActionListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;",
        "removerListener",
        "setRemoverListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V",
        "isFbrDrawPadEnabled",
        "()Z",
        "isFbrDrawPadSupported",
        "isPredictionEnabled",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "getPenSettingInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "setPenSettingInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "penSettingInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "getRemoverSettingInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "setRemoverSettingInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "removerSettingInfo",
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
.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public getPenSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRemoverSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getToolTypeAction(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isFbrDrawPadEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isFbrDrawPadSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isPredictionEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public pauseVectorCacheUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public requestReadyForSave()V
    .locals 0

    .line 1
    return-void
.end method

.method public resumeVectorCacheUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAllTapePenVisibility(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAnimationLayerEnabled(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setChangeStyleListener(Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setChangeStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setChangeStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 2
    return-void
.end method

.method public setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setConnectedSelection(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setFocusSelectedObjects(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs setFrontBufferRenderingEnabled(Z[Z)Z
    .locals 0

    .line 1
    const-string p0, "force"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public setIntersectSelection(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setIsFbrSupportedFeature(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMinZoomScale(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs setPredictionEnabled(Z[Z)V
    .locals 0

    .line 1
    const-string p0, "force"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecentColorListener(Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRemoverListener(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSelectionChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSelectionLayer(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSelectionObjectType(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSelectionPenStyle(FLjava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setSelectionPenStyleAsDefault()V
    .locals 0

    .line 1
    return-void
.end method

.method public setSelectionType(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setToolTypeAction(II)V
    .locals 0

    .line 1
    return-void
.end method
