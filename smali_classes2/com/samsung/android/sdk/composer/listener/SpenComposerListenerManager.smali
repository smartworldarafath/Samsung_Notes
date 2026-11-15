.class public final Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u0000 \u00a0\u00012\u00020\u0001:\u0002\u00a0\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00100\u001a\u00020\u00062\u0006\u0010/\u001a\u00020+\u00a2\u0006\u0004\u00080\u0010.J-\u00106\u001a\u00020\u00062\u0006\u00101\u001a\u00020+2\u0006\u00102\u001a\u00020+2\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u000203\u00a2\u0006\u0004\u00086\u00107J\u0015\u00109\u001a\u00020\u00062\u0006\u00108\u001a\u00020+\u00a2\u0006\u0004\u00089\u0010.JU\u0010A\u001a\u00020\u00062\u001e\u0010=\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010;\u0018\u00010:j\u000c\u0012\u0006\u0012\u0004\u0018\u00010;\u0018\u0001`<2\u001e\u0010?\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010>\u0018\u00010:j\u000c\u0012\u0006\u0012\u0004\u0018\u00010>\u0018\u0001`<2\u0006\u0010@\u001a\u000203\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010E\u001a\u00020\u00062\u0006\u0010C\u001a\u00020+2\u0008\u0010D\u001a\u0004\u0018\u00010>\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010J\u001a\u00020\u00062\u0008\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010I\u001a\u00020+\u00a2\u0006\u0004\u0008J\u0010KJ\r\u0010L\u001a\u00020\u0006\u00a2\u0006\u0004\u0008L\u0010\u0003J\u0017\u0010O\u001a\u00020\u00062\u0008\u0010N\u001a\u0004\u0018\u00010M\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010T\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020+2\u0008\u0010S\u001a\u0004\u0018\u00010R\u00a2\u0006\u0004\u0008T\u0010UJ\u0015\u0010V\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020+\u00a2\u0006\u0004\u0008V\u0010.J-\u0010\\\u001a\u00020\u00062\u0006\u0010X\u001a\u00020W2\u0006\u0010Y\u001a\u00020W2\u0006\u0010Z\u001a\u00020W2\u0006\u0010[\u001a\u000203\u00a2\u0006\u0004\u0008\\\u0010]J\r\u0010^\u001a\u00020\u0006\u00a2\u0006\u0004\u0008^\u0010\u0003J\r\u0010_\u001a\u00020\u0006\u00a2\u0006\u0004\u0008_\u0010\u0003J\r\u0010`\u001a\u00020\u0006\u00a2\u0006\u0004\u0008`\u0010\u0003J\r\u0010a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008a\u0010\u0003J\u0015\u0010d\u001a\u00020\u00062\u0006\u0010c\u001a\u00020b\u00a2\u0006\u0004\u0008d\u0010eJ\u0015\u0010f\u001a\u00020\u00062\u0006\u0010c\u001a\u00020b\u00a2\u0006\u0004\u0008f\u0010eJ#\u0010j\u001a\u0002032\u0008\u00108\u001a\u0004\u0018\u00010g2\u0008\u0010i\u001a\u0004\u0018\u00010hH\u0016\u00a2\u0006\u0004\u0008j\u0010kJ\u0019\u0010m\u001a\u00020\u00062\u0008\u0010i\u001a\u0004\u0018\u00010lH\u0016\u00a2\u0006\u0004\u0008m\u0010nJ#\u0010q\u001a\u0002032\u0008\u00108\u001a\u0004\u0018\u00010g2\u0008\u0010p\u001a\u0004\u0018\u00010oH\u0016\u00a2\u0006\u0004\u0008q\u0010rJ!\u0010u\u001a\u0002032\u0008\u0010t\u001a\u0004\u0018\u00010s2\u0008\u0010N\u001a\u0004\u0018\u00010M\u00a2\u0006\u0004\u0008u\u0010vJ5\u0010|\u001a\u00020\u00062\u0006\u0010w\u001a\u0002032\u0006\u0010x\u001a\u00020+2\u0006\u0010y\u001a\u00020+2\u0006\u0010z\u001a\u00020+2\u0006\u0010{\u001a\u00020+\u00a2\u0006\u0004\u0008|\u0010}J\u0015\u0010~\u001a\u0002032\u0006\u0010C\u001a\u00020+\u00a2\u0006\u0004\u0008~\u0010\u007fJ\'\u0010\u0083\u0001\u001a\u0002032\n\u0010\u0081\u0001\u001a\u0005\u0018\u00010\u0080\u00012\u0007\u0010\u0082\u0001\u001a\u000203H\u0016\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u0011\u0010\u0085\u0001\u001a\u00020\u0006H\u0016\u00a2\u0006\u0005\u0008\u0085\u0001\u0010\u0003J\u001e\u0010\u0087\u0001\u001a\u00020\u00062\n\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0080\u0001H\u0016\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J#\u0010\u0089\u0001\u001a\u0002032\u0008\u0010t\u001a\u0004\u0018\u00010s2\u0008\u0010N\u001a\u0004\u0018\u00010M\u00a2\u0006\u0005\u0008\u0089\u0001\u0010vR\u001b\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001b\u0010\u008c\u0001\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001b\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001b\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001b\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001b\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001b\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001b\u0010\u009c\u0001\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001b\u0010\u009e\u0001\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;",
        "Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/composer/listener/SpenThumbnailChangeListener;",
        "listener",
        "Lkotlin/w;",
        "setThumbnailChangeListener",
        "(Lcom/samsung/android/sdk/composer/listener/SpenThumbnailChangeListener;)V",
        "Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;",
        "setPageActionListener",
        "(Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;)V",
        "Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;",
        "setPageLayoutListener",
        "(Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;)V",
        "Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;",
        "setComposerActionListener",
        "(Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;",
        "setPreTouchListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V",
        "Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;",
        "setObjectSelectListener",
        "(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V",
        "Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;",
        "setDialogActionListener",
        "(Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;)V",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "setContextMenuListener",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;",
        "setContextMenuDelegateListener",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;)V",
        "Lcom/samsung/android/sdk/composer/listener/SpenStrokeShapeListener;",
        "setStrokeShapeListener",
        "(Lcom/samsung/android/sdk/composer/listener/SpenStrokeShapeListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenHoverListener;",
        "setHoverListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenHoverListener;)V",
        "Lcom/samsung/android/sdk/composer/listener/SpenAnalyticsListener;",
        "l",
        "setLoggingListener",
        "(Lcom/samsung/android/sdk/composer/listener/SpenAnalyticsListener;)V",
        "",
        "pageIndex",
        "onThumbnailChanged",
        "(I)V",
        "totalHeight",
        "onLastPageChanged",
        "pageLayoutColumn",
        "pageLayoutRow",
        "",
        "pageLayoutFitScreen",
        "pageLayoutVertical",
        "onPageLayoutChanged",
        "(IIZZ)V",
        "mode",
        "onEditModeChanged",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "Lkotlin/collections/ArrayList;",
        "pageList",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "objectList",
        "selected",
        "onObjectSelected",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V",
        "id",
        "content",
        "onShowAlertDialog",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "",
        "text",
        "linkType",
        "onActionLinkClicked",
        "(Ljava/lang/String;I)V",
        "onInitLayoutFinished",
        "Landroid/view/MotionEvent;",
        "event",
        "onComposerClicked",
        "(Landroid/view/MotionEvent;)V",
        "totalCount",
        "Lcom/samsung/android/sdk/composer/document/search/SearchData;",
        "searchData",
        "onSearchingText",
        "(ILcom/samsung/android/sdk/composer/document/search/SearchData;)V",
        "onSearchTextFinished",
        "",
        "animatedValue",
        "viewX",
        "viewY",
        "isReleased",
        "onPullGestureAnimationUpdated",
        "(FFFZ)V",
        "onStrokeShapeConverted",
        "onSmoothScrollEnd",
        "onFlingStarted",
        "onFlingFinished",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;",
        "customObject",
        "onStickyMemoClicked",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V",
        "onStickyMemoMovedByUser",
        "Landroid/view/ActionMode;",
        "Landroid/view/Menu;",
        "menu",
        "onCreateActionMode",
        "(Landroid/view/ActionMode;Landroid/view/Menu;)Z",
        "Landroid/view/ContextMenu;",
        "onCreateContextMenu",
        "(Landroid/view/ContextMenu;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onActionItemClicked",
        "(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z",
        "Landroid/view/View;",
        "view",
        "onTouch",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "changed",
        "oldWidth",
        "oldHeight",
        "newWidth",
        "newHeight",
        "onLayout",
        "(ZIIII)V",
        "onPerformContextMenuAction",
        "(I)Z",
        "Landroid/graphics/RectF;",
        "contentRect",
        "enableVibration",
        "onShowContextMenu",
        "(Landroid/graphics/RectF;Z)Z",
        "onHideContextMenu",
        "rect",
        "onUpdateContentRect",
        "(Landroid/graphics/RectF;)V",
        "onHover",
        "mThumbnailChangeListener",
        "Lcom/samsung/android/sdk/composer/listener/SpenThumbnailChangeListener;",
        "mPageActionLister",
        "Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;",
        "mPageLayoutLister",
        "Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;",
        "mComposerActionListener",
        "Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;",
        "mTouchListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;",
        "mObjectSelectListener",
        "Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;",
        "mDialogActionListener",
        "Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;",
        "mContextMenuListener",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "mContextMenuDelegateListener",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;",
        "mStrokeShapeListener",
        "Lcom/samsung/android/sdk/composer/listener/SpenStrokeShapeListener;",
        "mHoverListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenHoverListener;",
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
.field private static final ALERT_REMOVE_DELKEY_CONTENT:I = 0x2

.field private static final ALERT_REMOVE_DELKEY_RECORDING_VOICE:I = 0x3

.field private static final ALERT_REMOVE_RECORDING_VOICE:I = 0x1

.field public static final Companion:Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager$Companion;


# instance fields
.field private mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

.field private mContextMenuDelegateListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

.field private mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

.field private mDialogActionListener:Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;

.field private mHoverListener:Lcom/samsung/android/sdk/pen/engine/SpenHoverListener;

.field private mObjectSelectListener:Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;

.field private mPageActionLister:Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;

.field private mPageLayoutLister:Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;

.field private mStrokeShapeListener:Lcom/samsung/android/sdk/composer/listener/SpenStrokeShapeListener;

.field private mThumbnailChangeListener:Lcom/samsung/android/sdk/composer/listener/SpenThumbnailChangeListener;

.field private mTouchListener:Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->Companion:Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager$Companion;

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


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final onActionLinkClicked(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onActionLinkClicked(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onComposerClicked(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onComposerClicked(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onEditModeChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onEditModeChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onFlingFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onFlingFinished()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onFlingStarted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onFlingStarted()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onHideContextMenu()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mContextMenuDelegateListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;->onHideContextMenu()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mHoverListener:Lcom/samsung/android/sdk/pen/engine/SpenHoverListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenHoverListener;->onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final onInitLayoutFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onInitLayoutFinished()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onLastPageChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mPageActionLister:Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;->onLastPageChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onLayout(ZIIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onObjectSelected(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mObjectSelectListener:Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;->onObjectSelected(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onPageLayoutChanged(IIZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mPageLayoutLister:Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;->onChanged(IIZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onPerformContextMenuAction(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onPerformContextMenuAction(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final onPullGestureAnimationUpdated(FFFZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onPullGestureAnimationUpdated(FFFZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onSearchTextFinished(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onSearchTextFinished(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onSearchingText(ILcom/samsung/android/sdk/composer/document/search/SearchData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onSearchingText(ILcom/samsung/android/sdk/composer/document/search/SearchData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onShowAlertDialog(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mDialogActionListener:Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;->onRequestShowCancelVoiceDialog()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mDialogActionListener:Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;->onRequestShowConfirmRemoveDialog(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mDialogActionListener:Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;->onRequestShowRemoveRecordingVoiceDialog()V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method public onShowContextMenu(Landroid/graphics/RectF;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mContextMenuDelegateListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;->onShowContextMenu(Landroid/graphics/RectF;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final onSmoothScrollEnd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onSmoothScrollEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onStickyMemoClicked(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V
    .locals 1

    .line 1
    const-string v0, "customObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onStickyMemoClicked(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onStickyMemoMovedByUser(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V
    .locals 1

    .line 1
    const-string v0, "customObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onStickyMemoMovedByUser(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onStrokeShapeConverted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mStrokeShapeListener:Lcom/samsung/android/sdk/composer/listener/SpenStrokeShapeListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/listener/SpenStrokeShapeListener;->onStrokeShapeConverted()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onThumbnailChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mThumbnailChangeListener:Lcom/samsung/android/sdk/composer/listener/SpenThumbnailChangeListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenThumbnailChangeListener;->onThumbnailChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mTouchListener:Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public onUpdateContentRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mContextMenuDelegateListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;->onUpdateContentRect(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setComposerActionListener(Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mComposerActionListener:Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setContextMenuDelegateListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mContextMenuDelegateListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setDialogActionListener(Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mDialogActionListener:Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setHoverListener(Lcom/samsung/android/sdk/pen/engine/SpenHoverListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mHoverListener:Lcom/samsung/android/sdk/pen/engine/SpenHoverListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setLoggingListener(Lcom/samsung/android/sdk/composer/listener/SpenAnalyticsListener;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->getInstance()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->setListener(Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$AnalyticsListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setObjectSelectListener(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mObjectSelectListener:Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPageActionListener(Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mPageActionLister:Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPageLayoutListener(Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mPageLayoutLister:Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mTouchListener:Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setStrokeShapeListener(Lcom/samsung/android/sdk/composer/listener/SpenStrokeShapeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mStrokeShapeListener:Lcom/samsung/android/sdk/composer/listener/SpenStrokeShapeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setThumbnailChangeListener(Lcom/samsung/android/sdk/composer/listener/SpenThumbnailChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->mThumbnailChangeListener:Lcom/samsung/android/sdk/composer/listener/SpenThumbnailChangeListener;

    .line 2
    .line 3
    return-void
.end method
