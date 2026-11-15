.class public interface abstract Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0018\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0012\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\n\u0010\u0011\u001a\u00020\u0010\"\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J#\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00072\n\u0010\u0011\u001a\u00020\u0010\"\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J7\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u00192\u0006\u0010!\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008)\u0010(J\u0017\u0010+\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008+\u0010(JW\u00103\u001a\u00020\u00022\u0006\u0010-\u001a\u00020,2\u001a\u00100\u001a\u0016\u0012\u0004\u0012\u00020\u0019\u0018\u00010.j\n\u0012\u0004\u0012\u00020\u0019\u0018\u0001`/2\u001a\u00101\u001a\u0016\u0012\u0004\u0012\u00020,\u0018\u00010.j\n\u0012\u0004\u0012\u00020,\u0018\u0001`/2\u0006\u00102\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0002H&\u00a2\u0006\u0004\u00085\u0010\u0004J\u0017\u00107\u001a\u00020\u00022\u0006\u00106\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00087\u0010\u000cJ\u0017\u00109\u001a\u00020\u00022\u0006\u00108\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00089\u0010\u000cJ\u0017\u0010;\u001a\u00020\u00022\u0006\u0010:\u001a\u00020,H&\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008=\u0010\u0004J\u000f\u0010>\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008>\u0010\u0004J\u0017\u0010@\u001a\u00020\u00022\u0006\u0010?\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008@\u0010\u000cJ\u0019\u0010C\u001a\u00020\u00022\u0008\u0010B\u001a\u0004\u0018\u00010AH\'\u00a2\u0006\u0004\u0008C\u0010DJ\u0019\u0010C\u001a\u00020\u00022\u0008\u0010B\u001a\u0004\u0018\u00010EH&\u00a2\u0006\u0004\u0008C\u0010FJ\u000f\u0010G\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008G\u0010\u0004J\u0017\u0010I\u001a\u00020\u00022\u0006\u0010H\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008I\u0010\u000cJ\u0019\u0010L\u001a\u00020\u00022\u0008\u0010K\u001a\u0004\u0018\u00010JH&\u00a2\u0006\u0004\u0008L\u0010MJ\u0019\u0010P\u001a\u00020\u00022\u0008\u0010O\u001a\u0004\u0018\u00010NH&\u00a2\u0006\u0004\u0008P\u0010QJ\u0019\u0010T\u001a\u00020\u00022\u0008\u0010S\u001a\u0004\u0018\u00010RH&\u00a2\u0006\u0004\u0008T\u0010UJ\u0019\u0010X\u001a\u00020\u00022\u0008\u0010W\u001a\u0004\u0018\u00010VH&\u00a2\u0006\u0004\u0008X\u0010YJ\u0019\u0010\\\u001a\u00020\u00022\u0008\u0010[\u001a\u0004\u0018\u00010ZH&\u00a2\u0006\u0004\u0008\\\u0010]J\u0019\u0010`\u001a\u00020\u00022\u0008\u0010_\u001a\u0004\u0018\u00010^H&\u00a2\u0006\u0004\u0008`\u0010aR\u0014\u0010b\u001a\u00020\u00078&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010cR\u0014\u0010d\u001a\u00020\u00078&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010cR\u0014\u0010e\u001a\u00020\u00078&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010cR\u001e\u0010k\u001a\u0004\u0018\u00010f8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u001e\u0010q\u001a\u0004\u0018\u00010l8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010p\u00a8\u0006r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;",
        "",
        "Lkotlin/w;",
        "close",
        "()V",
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


# virtual methods
.method public abstract close()V
.end method

.method public abstract getPenSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
.end method

.method public abstract getRemoverSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
.end method

.method public abstract getToolTypeAction(I)I
.end method

.method public abstract isFbrDrawPadEnabled()Z
.end method

.method public abstract isFbrDrawPadSupported()Z
.end method

.method public abstract isPredictionEnabled()Z
.end method

.method public abstract onAttachedToWindow()V
.end method

.method public abstract onLayout(ZIIII)V
.end method

.method public abstract pauseVectorCacheUpdate()V
.end method

.method public abstract requestReadyForSave()V
.end method

.method public abstract resumeVectorCacheUpdate()V
.end method

.method public abstract setAllTapePenVisibility(Z)V
.end method

.method public abstract setAnimationLayerEnabled(Z)Z
.end method

.method public abstract setChangeStyleListener(Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;)V
.end method

.method public abstract setChangeStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;)V
.end method

.method public abstract setChangeStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .annotation runtime Lkotlin/d;
    .end annotation
.end method

.method public abstract setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V
.end method

.method public abstract setConnectedSelection(Z)V
.end method

.method public abstract setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z
.end method

.method public abstract setFocusSelectedObjects(Z)V
.end method

.method public varargs abstract setFrontBufferRenderingEnabled(Z[Z)Z
.end method

.method public abstract setIntersectSelection(Z)V
.end method

.method public abstract setIsFbrSupportedFeature(Z)V
.end method

.method public abstract setMinZoomScale(F)V
.end method

.method public abstract setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
.end method

.method public varargs abstract setPredictionEnabled(Z[Z)V
.end method

.method public abstract setRecentColorListener(Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;)V
.end method

.method public abstract setRemoverListener(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V
.end method

.method public abstract setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
.end method

.method public abstract setSelectionChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;)V
.end method

.method public abstract setSelectionLayer(I)V
.end method

.method public abstract setSelectionObjectType(I)V
.end method

.method public abstract setSelectionPenStyle(FLjava/util/ArrayList;Ljava/util/ArrayList;Z)V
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
.end method

.method public abstract setSelectionPenStyleAsDefault()V
.end method

.method public abstract setSelectionType(I)V
.end method

.method public abstract setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V
.end method

.method public abstract setToolTypeAction(II)V
.end method
