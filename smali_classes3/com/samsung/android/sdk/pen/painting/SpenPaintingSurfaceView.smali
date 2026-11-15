.class public Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;
.super Landroid/view/SurfaceView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0016\u0018\u0000 \u00d9\u00012\u00020\u00012\u00020\u0002:\u0002\u00d9\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J7\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010 \u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008)\u0010$J\u000f\u0010*\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008,\u0010+J\u0017\u0010/\u001a\u00020\u00192\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u00192\u0008\u0010.\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u00082\u00103J\u001d\u00106\u001a\u00020\u00192\u0006\u00104\u001a\u00020\n2\u0006\u00105\u001a\u00020\n\u00a2\u0006\u0004\u00086\u00107J\u0015\u00108\u001a\u00020\n2\u0006\u00104\u001a\u00020\n\u00a2\u0006\u0004\u00088\u00109J!\u0010=\u001a\u00020\u000f2\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010<\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008=\u0010>J%\u0010C\u001a\u00020\u00192\u0006\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020?2\u0006\u0010B\u001a\u00020?\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010E\u001a\u00020\u000f2\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010G\u001a\u00020\u000f2\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008G\u0010FJ-\u0010H\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020?2\u0006\u0010\u0016\u001a\u00020?2\u0006\u0010\u0017\u001a\u00020?2\u0006\u0010\u0018\u001a\u00020?\u00a2\u0006\u0004\u0008H\u0010IJ\u001d\u0010L\u001a\u00020\u00192\u0006\u0010J\u001a\u00020?2\u0006\u0010K\u001a\u00020?\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008N\u0010+J\u000f\u0010O\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008O\u0010+J\r\u0010P\u001a\u00020\u0019\u00a2\u0006\u0004\u0008P\u0010+J\u001f\u0010T\u001a\u00020\u00192\u0010\u0010S\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010R\u0018\u00010Q\u00a2\u0006\u0004\u0008T\u0010UJ\u001f\u0010V\u001a\u00020\u00192\u0010\u0010S\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010R\u0018\u00010Q\u00a2\u0006\u0004\u0008V\u0010UJ\u0017\u0010X\u001a\u00020\u00192\u0008\u0010.\u001a\u0004\u0018\u00010W\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010Z\u001a\u00020\u00192\u0008\u0010.\u001a\u0004\u0018\u00010W\u00a2\u0006\u0004\u0008Z\u0010YJ\u001f\u0010^\u001a\u0004\u0018\u00010]2\u0006\u0010[\u001a\u00020?2\u0006\u0010\\\u001a\u00020\n\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010a\u001a\u0004\u0018\u00010]2\u0006\u0010`\u001a\u00020\u000f\u00a2\u0006\u0004\u0008a\u0010bJ\u001f\u0010d\u001a\u0004\u0018\u00010]2\u0006\u0010[\u001a\u00020?2\u0006\u0010c\u001a\u00020\n\u00a2\u0006\u0004\u0008d\u0010_J\u0019\u0010g\u001a\u0004\u0018\u00010]2\u0008\u0010f\u001a\u0004\u0018\u00010e\u00a2\u0006\u0004\u0008g\u0010hJ/\u0010m\u001a\u00020\u00192\u0006\u0010i\u001a\u00020\n2\u0006\u0010j\u001a\u00020\n2\u0006\u0010k\u001a\u00020\n2\u0006\u0010l\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008m\u0010!J\u0017\u0010o\u001a\u00020\u00192\u0008\u0010.\u001a\u0004\u0018\u00010n\u00a2\u0006\u0004\u0008o\u0010pJ%\u0010t\u001a\u00020\u000f2\u0006\u0010q\u001a\u00020\u000f2\u0006\u0010r\u001a\u00020\n2\u0006\u0010s\u001a\u00020\n\u00a2\u0006\u0004\u0008t\u0010uJ\u0017\u0010w\u001a\u00020\u00192\u0008\u0010.\u001a\u0004\u0018\u00010v\u00a2\u0006\u0004\u0008w\u0010xJ\u0015\u0010z\u001a\u00020\u00192\u0006\u0010y\u001a\u00020\u000f\u00a2\u0006\u0004\u0008z\u0010\'J0\u0010\u007f\u001a\u0004\u0018\u00010e2\u0006\u0010{\u001a\u00020\n2\u0006\u0010|\u001a\u00020\n2\u0006\u0010}\u001a\u00020\n2\u0006\u0010~\u001a\u00020\n\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J-\u0010\u0084\u0001\u001a\u00020\u000f2\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010]2\u0007\u0010\u0082\u0001\u001a\u00020\n2\u0007\u0010\u0083\u0001\u001a\u00020\n\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0017\u0010\u0086\u0001\u001a\u00020\u00192\u0006\u0010q\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\'JA\u0010\u008b\u0001\u001a\u00020\u000f2\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010]2\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010e2\u0007\u0010\u0088\u0001\u001a\u00020\n2\u0007\u0010\u0089\u0001\u001a\u00020\n2\u0007\u0010\u008a\u0001\u001a\u00020\u000f\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J-\u0010\u008b\u0001\u001a\u00020\u000f2\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010]2\u0007\u0010\u008d\u0001\u001a\u00020\n2\u0007\u0010\u008a\u0001\u001a\u00020\u000f\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008e\u0001J\u0019\u0010\u0090\u0001\u001a\u00020\u000f2\u0007\u0010\u008f\u0001\u001a\u00020\u000f\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u0018\u0010\u0092\u0001\u001a\u00020\u00192\u0007\u0010\u008f\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u0092\u0001\u0010\'J\u000f\u0010\u0093\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u0093\u0001\u0010+J\u000f\u0010\u0094\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u0094\u0001\u0010+J\u001b\u0010\u0096\u0001\u001a\u00020\u00192\t\u0010.\u001a\u0005\u0018\u00010\u0095\u0001\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u0019\u0010\u0098\u0001\u001a\u00020\u00192\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\u0006R\u001c\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001c\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u009f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001c\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R0\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00a5\u00012\n\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R0\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00a5\u00012\n\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ac\u0001\u0010\u00a8\u0001\"\u0006\u0008\u00ad\u0001\u0010\u00aa\u0001R0\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00af\u00012\n\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00af\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0017\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b5\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u0014\u0010\u00bb\u0001\u001a\u00020\n8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0014\u0010\u00bd\u0001\u001a\u00020\n8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00bc\u0001\u0010\u00ba\u0001R(\u0010\u00be\u0001\u001a\u00020\u000f2\u0006\u0010q\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\"\u0005\u0008\u00c0\u0001\u0010\'R\u0014\u0010\u00c3\u0001\u001a\u00020?8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0014\u0010\u00c5\u0001\u001a\u00020?8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c4\u0001\u0010\u00c2\u0001R\u0014\u0010\u00c7\u0001\u001a\u00020?8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c6\u0001\u0010\u00c2\u0001R0\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00c8\u00012\n\u0010\u00c9\u0001\u001a\u0005\u0018\u00010\u00c8\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001\"\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u0015\u0010\u00d0\u0001\u001a\u00030\u00c8\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00cf\u0001\u0010\u00cb\u0001R)\u0010\u00d4\u0001\u001a\u00020\n2\u0007\u0010\u00d1\u0001\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00d2\u0001\u0010\u00ba\u0001\"\u0005\u0008\u00d3\u0001\u0010$R(\u0010\u00d5\u0001\u001a\u00020\u000f2\u0006\u0010q\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00d5\u0001\u0010\u00bf\u0001\"\u0005\u0008\u00d6\u0001\u0010\'R(\u0010\u00d7\u0001\u001a\u00020\u000f2\u0006\u0010q\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00d7\u0001\u0010\u00bf\u0001\"\u0005\u0008\u00d8\u0001\u0010\'\u00a8\u0006\u00da\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;",
        "Landroid/view/SurfaceView;",
        "Ljava/lang/AutoCloseable;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onGenericMotionEvent",
        "onHoverEvent",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "Lkotlin/w;",
        "onLayout",
        "(ZIIII)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "visibility",
        "onWindowVisibilityChanged",
        "(I)V",
        "hasWindowFocus",
        "onWindowFocusChanged",
        "(Z)V",
        "screenState",
        "onScreenStateChanged",
        "onAttachedToWindow",
        "()V",
        "close",
        "Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;",
        "listener",
        "setPenChangeListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenEraserChangeListener;",
        "setEraserChangeListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenEraserChangeListener;)V",
        "toolType",
        "action",
        "setToolTypeAction",
        "(II)V",
        "getToolTypeAction",
        "(I)I",
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;",
        "paintingDoc",
        "isUpdate",
        "setPaintingDoc",
        "(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z",
        "",
        "scale",
        "centerX",
        "centerY",
        "setZoomScale",
        "(FFF)V",
        "setMaxZoomScale",
        "(F)Z",
        "setMinZoomScale",
        "setMargin",
        "(FFFF)V",
        "deltaX",
        "deltaY",
        "setDelta",
        "(FF)V",
        "commitStroke",
        "cancelStroke",
        "update",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;",
        "userDataList",
        "updateUndo",
        "([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V",
        "updateRedo",
        "Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;",
        "setPreTouchListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V",
        "setTouchListener",
        "ratio",
        "option",
        "Landroid/graphics/Bitmap;",
        "capturePage",
        "(FI)Landroid/graphics/Bitmap;",
        "includeBlank",
        "captureCurrentView",
        "(Z)Landroid/graphics/Bitmap;",
        "layer_id",
        "captureLayer",
        "Landroid/graphics/RectF;",
        "rect",
        "captureRect",
        "(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;",
        "marginLeft",
        "marginTop",
        "marginRight",
        "marginBottom",
        "setTouchMargin",
        "Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;",
        "setZoomListener",
        "(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V",
        "enable",
        "width",
        "height",
        "setForceStretchView",
        "(ZII)Z",
        "Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;",
        "setColorPickerListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V",
        "wheelZoomEnabled",
        "setMouseWheelZoomEnabled",
        "lMargin",
        "tMargin",
        "rMargin",
        "bMargin",
        "getValidRect",
        "(IIII)Landroid/graphics/RectF;",
        "bitmap",
        "stretchMode",
        "opacity",
        "setSketchImage",
        "(Landroid/graphics/Bitmap;II)Z",
        "setColoringForegroundEnabled",
        "dstRect",
        "fullBitmapWidth",
        "fullBitmapHeight",
        "isClearCurrentLayer",
        "setLayerBitmap",
        "(Landroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z",
        "wrappingmode",
        "(Landroid/graphics/Bitmap;IZ)Z",
        "enabled",
        "setFrontBufferRenderingEnabled",
        "(Z)Z",
        "setPredictionEnabled",
        "startActionMode",
        "stopActionMode",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "setContextMenuListener",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V",
        "construct",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;",
        "mViewImpl",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;",
        "Landroid/view/SurfaceHolder$Callback;",
        "mHolderCallback",
        "Landroid/view/SurfaceHolder$Callback;",
        "Landroid/view/OrientationEventListener;",
        "mOrientationListener",
        "Landroid/view/OrientationEventListener;",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;",
        "mSPenDrawLoopSurface",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "info",
        "getPenSettingInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "setPenSettingInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "penSettingInfo",
        "getEraserSettingInfo",
        "setEraserSettingInfo",
        "eraserSettingInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;",
        "getFillColorInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;",
        "setFillColorInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V",
        "fillColorInfo",
        "Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;",
        "getGestureController",
        "()Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;",
        "gestureController",
        "getCanvasWidth",
        "()I",
        "canvasWidth",
        "getCanvasHeight",
        "canvasHeight",
        "isZoomable",
        "()Z",
        "setZoomable",
        "getZoomScale",
        "()F",
        "zoomScale",
        "getMaxZoomScale",
        "maxZoomScale",
        "getMinZoomScale",
        "minZoomScale",
        "Landroid/graphics/PointF;",
        "position",
        "getPan",
        "()Landroid/graphics/PointF;",
        "setPan",
        "(Landroid/graphics/PointF;)V",
        "pan",
        "getDelta",
        "delta",
        "color",
        "getBlankColor",
        "setBlankColor",
        "blankColor",
        "isToolTipEnabled",
        "setToolTipEnabled",
        "isPaperEnabled",
        "setPaperEnabled",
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
.field public static final BACKGROUND_IMAGE_MODE_CENTER:I = 0x0

.field public static final BACKGROUND_IMAGE_MODE_FIT:I = 0x2

.field public static final BACKGROUND_IMAGE_MODE_STRETCH:I = 0x1

.field public static final BACKGROUND_IMAGE_MODE_TILE:I = 0x3

.field public static final CAPTURE_ALL:I = 0x11100111

.field public static final CAPTURE_BACKGROUND_COLOR:I = 0x10000000

.field public static final CAPTURE_BACKGROUND_IMAGE:I = 0x1000000

.field public static final CAPTURE_FOREGROUND_ALL:I = 0x111

.field private static final CAPTURE_IMAGE:I = 0x100

.field public static final CAPTURE_PAPER:I = 0x100000

.field private static final CAPTURE_STROKE:I = 0x1

.field private static final CAPTURE_TEXTBOX:I = 0x10

.field public static final Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPaintingView"


# instance fields
.field private mHolderCallback:Landroid/view/SurfaceHolder$Callback;

.field private mOrientationListener:Landroid/view/OrientationEventListener;

.field private mSPenDrawLoopSurface:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

.field private mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->construct(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->construct(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->construct(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getMViewImpl$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method private final construct(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "SpenPaintingView"

    .line 2
    .line 3
    const-string v1, "construct"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;->INSTANCE:Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;->initializeRecognition(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mSPenDrawLoopSurface:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 19
    .line 20
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mSPenDrawLoopSurface:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, p0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 31
    .line 32
    invoke-static {p1, p0, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceViewKt;->access$attachFlavor(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mSPenDrawLoopSurface:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView$construct$2;

    .line 51
    .line 52
    invoke-direct {v0, p1, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView$construct$2;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 56
    .line 57
    sget-object p1, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->registerResourceView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final cancelStroke()V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->cancelStroke()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final captureCurrentView(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->captureCurrentView(Z)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final captureLayer(FI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->captureLayer(FI)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final capturePage(FI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->capturePage(FI)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->unregisterResourceView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->close()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mSPenDrawLoopSurface:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;->close()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public final commitStroke()V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->commitStroke()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getBlankColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getBlankColor()I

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

.method public final getCanvasHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getCanvasHeight()I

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

.method public final getCanvasWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getCanvasWidth()I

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

.method public final getDelta()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getDelta()Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/PointF;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final getEraserSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getEraserSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getFillColorInfo()Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getFillColorInfo()Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getGestureController()Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getGestureController()Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getMaxZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getMaxZoomScale()F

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

.method public final getMinZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getMinZoomScale()F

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

.method public final getPan()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getPan()Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getPenSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getPenSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getToolTypeAction(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getToolTypeAction(I)I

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

.method public final getValidRect(IIII)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getValidRect(IIII)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getZoomScale()F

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

.method public final isPaperEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->isPaperEnabled()Z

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

.method public final isToolTipEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->isToolTipEnabled()Z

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

.method public final isZoomable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->isZoomable()Z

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

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->onAttachedToWindow()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mSPenDrawLoopSurface:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sub-int v1, p4, p2

    .line 18
    .line 19
    sub-int v2, p5, p3

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;->setScreenSize(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onScreenStateChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onScreenStateChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->onWindowFocusChanged(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final setBlankColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setBlankColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColoringForegroundEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setColoringForegroundEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDelta(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setDelta(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setEraserChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenEraserChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setEraserChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenEraserChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setFillColorInfo(Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setFillColorInfo(Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setForceStretchView(ZII)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setForceStretchView(ZII)Z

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

.method public final setFrontBufferRenderingEnabled(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setFrontBufferRenderingEnabled(Z)Z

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

.method public final setLayerBitmap(Landroid/graphics/Bitmap;IZ)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setLayerBitmap(Landroid/graphics/Bitmap;IZ)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setLayerBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setLayerBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setMargin(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setMargin(FFFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setMaxZoomScale(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setMaxZoomScale(F)Z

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

.method public final setMinZoomScale(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setMinZoomScale(F)Z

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

.method public final setMouseWheelZoomEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setMouseWheelZoomEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public declared-synchronized setPaintingDoc(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setPaintingDoc(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    monitor-exit p0

    .line 15
    return p1

    .line 16
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final setPan(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setPan(Landroid/graphics/PointF;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPaperEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setPaperEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPenChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setPenChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPredictionEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setPredictionEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSketchImage(Landroid/graphics/Bitmap;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setSketchImage(Landroid/graphics/Bitmap;II)Z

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

.method public final setToolTipEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setToolTipEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setToolTypeAction(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setToolTypeAction(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTouchMargin(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setTouchMargin(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setZoomScale(FFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setZoomScale(FFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setZoomable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setZoomable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final startActionMode()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->startActionMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final stopActionMode()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->stopActionMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final update()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->update()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final updateRedo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->updateRedo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final updateUndo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->mViewImpl:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->updateUndo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
