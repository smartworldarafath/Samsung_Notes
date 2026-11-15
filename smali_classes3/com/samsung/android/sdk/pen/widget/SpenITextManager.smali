.class public interface abstract Lcom/samsung/android/sdk/pen/widget/SpenITextManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0019\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0012H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0015H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0018H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u001bH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008#\u0010!J\u0017\u0010$\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008$\u0010!J+\u0010)\u001a\u00020\u00042\u001a\u0010(\u001a\u0016\u0012\u0004\u0012\u00020&\u0018\u00010%j\n\u0012\u0004\u0012\u00020&\u0018\u0001`\'H&\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00042\u0006\u0010,\u001a\u00020+H&\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008/\u0010!J\u0019\u00102\u001a\u00020\u00042\u0008\u00101\u001a\u0004\u0018\u000100H&\u00a2\u0006\u0004\u00082\u00103J1\u00102\u001a\u00020\u00042\u0006\u00105\u001a\u0002042\u0008\u00101\u001a\u0004\u0018\u0001002\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000208H&\u00a2\u0006\u0004\u00082\u0010:J\u000f\u0010;\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008;\u0010\u000cJ\u0019\u0010=\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010<H&\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010A\u001a\u00020\u001e2\u0006\u0010?\u001a\u00020+2\u0006\u0010\u0003\u001a\u00020@H&\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010C\u001a\u00020\u001e2\u0006\u0010?\u001a\u00020+2\u0006\u0010\u0003\u001a\u00020@H&\u00a2\u0006\u0004\u0008C\u0010BJ\u001f\u0010D\u001a\u00020\u001e2\u0006\u0010?\u001a\u00020+2\u0006\u0010\u0003\u001a\u00020@H&\u00a2\u0006\u0004\u0008D\u0010BJ\u001f\u0010E\u001a\u00020\u001e2\u0006\u0010?\u001a\u00020+2\u0006\u0010\u0003\u001a\u00020@H&\u00a2\u0006\u0004\u0008E\u0010BJ\u000f\u0010F\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008F\u0010GJ\u0019\u0010K\u001a\u0004\u0018\u00010J2\u0006\u0010I\u001a\u00020HH&\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008N\u0010!J\'\u0010R\u001a\u00020\u00042\u0006\u0010O\u001a\u00020+2\u0006\u0010P\u001a\u00020+2\u0006\u0010Q\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008R\u0010SJ!\u0010V\u001a\u00020\u00042\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010Q\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008V\u0010WJ\u0019\u0010X\u001a\u00020\u00042\u0008\u0010U\u001a\u0004\u0018\u00010TH&\u00a2\u0006\u0004\u0008X\u0010YJ!\u0010]\u001a\u00020\u001e2\u0006\u0010Z\u001a\u00020+2\u0008\u0010\\\u001a\u0004\u0018\u00010[H&\u00a2\u0006\u0004\u0008]\u0010^J!\u0010_\u001a\u00020\u001e2\u0006\u0010Z\u001a\u00020+2\u0008\u0010\\\u001a\u0004\u0018\u00010[H&\u00a2\u0006\u0004\u0008_\u0010^J\u0019\u0010`\u001a\u00020\u001e2\u0008\u0010\\\u001a\u0004\u0018\u00010[H&\u00a2\u0006\u0004\u0008`\u0010aJ!\u0010e\u001a\u00020\u00042\u0008\u0010c\u001a\u0004\u0018\u00010b2\u0006\u0010d\u001a\u000208H&\u00a2\u0006\u0004\u0008e\u0010fJ\u000f\u0010g\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008g\u0010\u000cJ!\u0010i\u001a\u00020\u00042\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010h\u001a\u00020+H&\u00a2\u0006\u0004\u0008i\u0010jJ\u001f\u0010l\u001a\u00020+2\u0006\u0010U\u001a\u00020T2\u0006\u0010k\u001a\u000206H&\u00a2\u0006\u0004\u0008l\u0010mJ\u0017\u0010n\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008n\u0010!J!\u0010p\u001a\u0004\u0018\u0001082\u0006\u0010U\u001a\u00020T2\u0006\u0010o\u001a\u00020+H&\u00a2\u0006\u0004\u0008p\u0010qJ!\u0010r\u001a\u0004\u0018\u0001082\u0006\u0010U\u001a\u00020T2\u0006\u0010o\u001a\u00020+H&\u00a2\u0006\u0004\u0008r\u0010qJ\u0017\u0010t\u001a\u00020\u00042\u0006\u0010s\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008t\u0010!J\u0017\u0010v\u001a\u00020\u00042\u0006\u0010u\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008v\u0010!J\u000f\u0010w\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008w\u0010\u000cJ\u0017\u0010y\u001a\u00020\u00042\u0006\u0010x\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008y\u0010!J\u000f\u0010z\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008z\u0010\u000cJ\u000f\u0010{\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008{\u0010\u000cJ\u0019\u0010}\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010|H&\u00a2\u0006\u0004\u0008}\u0010~J\u001b\u0010\u0081\u0001\u001a\u00020\u00042\u0007\u0010\u0080\u0001\u001a\u00020\u007fH&\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u0011\u0010\u0083\u0001\u001a\u00020\u0004H&\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\u000cJ\u0019\u0010\u0084\u0001\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u001eH&\u00a2\u0006\u0005\u0008\u0084\u0001\u0010!J\u001d\u0010\u0086\u0001\u001a\u0004\u0018\u0001082\u0007\u0010\u0085\u0001\u001a\u00020\u001eH&\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u001d\u0010\u0088\u0001\u001a\u0004\u0018\u0001082\u0007\u0010\u0085\u0001\u001a\u00020\u001eH&\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0087\u0001J\u0019\u0010\u0089\u0001\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u001eH&\u00a2\u0006\u0005\u0008\u0089\u0001\u0010!J<\u0010\u008e\u0001\u001a\u001a\u0012\u0007\u0012\u0005\u0018\u00010\u008d\u0001\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020+\u0018\u00010\u008c\u00012\u0007\u0010\u008a\u0001\u001a\u00020+2\u0007\u0010\u008b\u0001\u001a\u00020+H&\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0019\u0010\u0092\u0001\u001a\u0004\u0018\u00010[8&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0016\u0010\u0093\u0001\u001a\u00020\u001e8&X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0001\u0010GR\u001f\u0010\u0096\u0001\u001a\u00020\u001e8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0094\u0001\u0010G\"\u0005\u0008\u0095\u0001\u0010!R\u0017\u0010\u0099\u0001\u001a\u00020+8&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001f\u0010\u009a\u0001\u001a\u00020\u001e8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009a\u0001\u0010G\"\u0005\u0008\u009b\u0001\u0010!R!\u0010\u009f\u0001\u001a\u00020\u007f8&@&X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001\"\u0006\u0008\u009e\u0001\u0010\u0082\u0001\u00a8\u0006\u00a0\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/widget/SpenITextManager;",
        "",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "event",
        "Lkotlin/w;",
        "onPopulateAccessibilityEvent",
        "(Landroid/view/accessibility/AccessibilityEvent;)V",
        "",
        "handle",
        "setNativeHandle",
        "(J)V",
        "close",
        "()V",
        "disconnectInput",
        "Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;",
        "listener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;",
        "setSoftInputListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;",
        "setCursorChangedListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;",
        "setControlObjectListener",
        "(Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;",
        "setTextLimitListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V",
        "",
        "setBlock",
        "setTextInputBlock",
        "(Z)V",
        "enable",
        "setEditable",
        "setHashTagEnabled",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "list",
        "setTagList",
        "(Ljava/util/ArrayList;)V",
        "",
        "mask",
        "setHyperTextEnabledMask",
        "(I)V",
        "setDoubleTapSelectionEnabled",
        "",
        "composingText",
        "setCursorAnchorPosition",
        "(Ljava/lang/CharSequence;)V",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/PointF;",
        "viewPosition",
        "Landroid/graphics/RectF;",
        "cursorAnchorRect",
        "(Landroid/view/View;Ljava/lang/CharSequence;Landroid/graphics/PointF;Landroid/graphics/RectF;)V",
        "onAttachedToWindow",
        "Landroid/view/MotionEvent;",
        "onParentTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "onKeyDown",
        "(ILandroid/view/KeyEvent;)Z",
        "onKeyUp",
        "onKeyPreIme",
        "onKeyShortcut",
        "onCheckIsTextEditor",
        "()Z",
        "Landroid/view/inputmethod/EditorInfo;",
        "outAttrs",
        "Landroid/view/inputmethod/InputConnection;",
        "onCreateInputConnection",
        "(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;",
        "show",
        "onShowSoftInput",
        "start",
        "end",
        "editable",
        "onCursorChanged",
        "(IIZ)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "objectShape",
        "onCursorObjectChanged",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Z)V",
        "finishComposingText",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V",
        "tooltype",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "objectBase",
        "onControlObjectClicked",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z",
        "onControlObjectLongClicked",
        "onControlObjectButtonClicked",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;",
        "span",
        "rect",
        "onSuggestionTextClicked",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/RectF;)V",
        "onViewClicked",
        "count",
        "onInsertLineFeed",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V",
        "position",
        "getCurosrIndex",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Landroid/graphics/PointF;)I",
        "setCursorBlink",
        "cursorPos",
        "getCursorRect",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;",
        "getCursorRectOnScreenCoordinates",
        "hasWindowFocus",
        "onWindowFocusChanged",
        "gainFocus",
        "onFocusChanged",
        "updateHashTagPosition",
        "changed",
        "onLayout",
        "onConfigurationChanged",
        "updateSuggestionPopup",
        "Lcom/samsung/android/sdk/pen/text/SpenTextScaleListener;",
        "setTextScaleListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenTextScaleListener;)V",
        "",
        "scale",
        "onTextScaleChanged",
        "(F)V",
        "showTextContextMenu",
        "setSelectionContextMenuForceEnabled",
        "onViewCoordinates",
        "getStartCursorHandleRect",
        "(Z)Landroid/graphics/RectF;",
        "getEndCursorHandleRect",
        "setTextGradientSelectionEnabled",
        "nativeID",
        "pageIndex",
        "Lkotlin/Triple;",
        "Landroid/text/Editable;",
        "getObjectEditable",
        "(II)Lkotlin/Triple;",
        "getSelectedObject",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "selectedObject",
        "isCursorBlinking",
        "getAutoBlinkOffOnWindowFocusChanged",
        "setAutoBlinkOffOnWindowFocusChanged",
        "autoBlinkOffOnWindowFocusChanged",
        "getTextSizeDelta",
        "()I",
        "textSizeDelta",
        "isAutoFocusEnabled",
        "setAutoFocusEnabled",
        "getTextScale",
        "()F",
        "setTextScale",
        "textScale",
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

.method public abstract disconnectInput()V
.end method

.method public abstract finishComposingText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
.end method

.method public abstract getAutoBlinkOffOnWindowFocusChanged()Z
.end method

.method public abstract getCurosrIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Landroid/graphics/PointF;)I
.end method

.method public abstract getCursorRect(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;
.end method

.method public abstract getCursorRectOnScreenCoordinates(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;
.end method

.method public abstract getEndCursorHandleRect(Z)Landroid/graphics/RectF;
.end method

.method public abstract getObjectEditable(II)Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Triple<",
            "Landroid/text/Editable;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSelectedObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.end method

.method public abstract getStartCursorHandleRect(Z)Landroid/graphics/RectF;
.end method

.method public abstract getTextScale()F
.end method

.method public abstract getTextSizeDelta()I
.end method

.method public abstract isAutoFocusEnabled()Z
.end method

.method public abstract isCursorBlinking()Z
.end method

.method public abstract onAttachedToWindow()V
.end method

.method public abstract onCheckIsTextEditor()Z
.end method

.method public abstract onConfigurationChanged()V
.end method

.method public abstract onControlObjectButtonClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
.end method

.method public abstract onControlObjectClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
.end method

.method public abstract onControlObjectLongClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
.end method

.method public abstract onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
.end method

.method public abstract onCursorChanged(IIZ)V
.end method

.method public abstract onCursorObjectChanged(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Z)V
.end method

.method public abstract onFocusChanged(Z)V
.end method

.method public abstract onInsertLineFeed(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V
.end method

.method public abstract onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onKeyPreIme(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onKeyShortcut(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onKeyUp(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onLayout(Z)V
.end method

.method public abstract onParentTouchEvent(Landroid/view/MotionEvent;)V
.end method

.method public abstract onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
.end method

.method public abstract onShowSoftInput(Z)V
.end method

.method public abstract onSuggestionTextClicked(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/RectF;)V
.end method

.method public abstract onTextScaleChanged(F)V
.end method

.method public abstract onViewClicked()V
.end method

.method public abstract onWindowFocusChanged(Z)V
.end method

.method public abstract setActionListener(Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;)V
.end method

.method public abstract setAutoBlinkOffOnWindowFocusChanged(Z)V
.end method

.method public abstract setAutoFocusEnabled(Z)V
.end method

.method public abstract setControlObjectListener(Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;)V
.end method

.method public abstract setCursorAnchorPosition(Landroid/view/View;Ljava/lang/CharSequence;Landroid/graphics/PointF;Landroid/graphics/RectF;)V
.end method

.method public abstract setCursorAnchorPosition(Ljava/lang/CharSequence;)V
.end method

.method public abstract setCursorBlink(Z)V
.end method

.method public abstract setCursorChangedListener(Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;)V
.end method

.method public abstract setDoubleTapSelectionEnabled(Z)V
.end method

.method public abstract setEditable(Z)V
.end method

.method public abstract setHashTagEnabled(Z)V
.end method

.method public abstract setHyperTextEnabledMask(I)V
.end method

.method public abstract setNativeHandle(J)V
.end method

.method public abstract setSelectionContextMenuForceEnabled(Z)V
.end method

.method public abstract setSoftInputListener(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V
.end method

.method public abstract setTagList(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTextGradientSelectionEnabled(Z)V
.end method

.method public abstract setTextInputBlock(Z)V
.end method

.method public abstract setTextLimitListener(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V
.end method

.method public abstract setTextScale(F)V
.end method

.method public abstract setTextScaleListener(Lcom/samsung/android/sdk/pen/text/SpenTextScaleListener;)V
.end method

.method public abstract showTextContextMenu()V
.end method

.method public abstract updateHashTagPosition()V
.end method

.method public abstract updateSuggestionPopup()V
.end method
