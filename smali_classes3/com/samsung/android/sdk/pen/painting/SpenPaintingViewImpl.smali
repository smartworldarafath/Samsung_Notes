.class public final Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;,
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;,
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;,
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;,
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;,
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;,
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;,
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u00080\n\u0002\u0010\u0015\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008(\u0008\u0000\u0018\u0000 \u0097\u00032\u00020\u0001:\u0010\u0098\u0003\u0099\u0003\u009a\u0003\u009b\u0003\u009c\u0003\u009d\u0003\u009e\u0003\u0097\u0003B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\r\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u0011\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ3\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00122\n\u0010\u0016\u001a\u00060\u0014j\u0002`\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u001b2\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u001b2\u0008\u0010%\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008&\u0010$J\u0017\u0010)\u001a\u00020\u001b2\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u001b2\u0008\u0010(\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u001b2\u0008\u0010(\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u001b2\u0008\u0010(\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u001b2\u0008\u0010(\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00085\u00106J\u0015\u00108\u001a\u00020\u001b2\u0006\u00107\u001a\u00020\u0019\u00a2\u0006\u0004\u00088\u00109J\u001d\u0010=\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020:\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010?\u001a\u00020:2\u0006\u0010;\u001a\u00020:\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010D\u001a\u00020\u00192\u0008\u0010B\u001a\u0004\u0018\u00010A2\u0006\u0010C\u001a\u00020\u0019\u00a2\u0006\u0004\u0008D\u0010EJ\u0015\u0010G\u001a\u00020\u001b2\u0006\u0010F\u001a\u00020\u0019\u00a2\u0006\u0004\u0008G\u00109J\u0017\u0010J\u001a\u00020\u00192\u0006\u0010I\u001a\u00020HH\u0007\u00a2\u0006\u0004\u0008J\u0010KJ\u0015\u0010L\u001a\u00020\u00192\u0006\u0010I\u001a\u00020H\u00a2\u0006\u0004\u0008L\u0010KJ\u0015\u0010M\u001a\u00020\u00192\u0006\u0010I\u001a\u00020H\u00a2\u0006\u0004\u0008M\u0010KJ\r\u0010N\u001a\u00020\u001b\u00a2\u0006\u0004\u0008N\u0010 J5\u0010T\u001a\u00020\u001b2\u0006\u0010O\u001a\u00020\u00192\u0006\u0010P\u001a\u00020:2\u0006\u0010Q\u001a\u00020:2\u0006\u0010R\u001a\u00020:2\u0006\u0010S\u001a\u00020:\u00a2\u0006\u0004\u0008T\u0010UJ\r\u0010V\u001a\u00020\u001b\u00a2\u0006\u0004\u0008V\u0010 J\r\u0010W\u001a\u00020\u001b\u00a2\u0006\u0004\u0008W\u0010 J\u001f\u0010[\u001a\u00020\u001b2\u0010\u0010Z\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010Y\u0018\u00010X\u00a2\u0006\u0004\u0008[\u0010\\J\u001f\u0010]\u001a\u00020\u001b2\u0010\u0010Z\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010Y\u0018\u00010X\u00a2\u0006\u0004\u0008]\u0010\\J\u001f\u0010b\u001a\u0004\u0018\u00010a2\u0006\u0010_\u001a\u00020^2\u0006\u0010`\u001a\u00020:\u00a2\u0006\u0004\u0008b\u0010cJ\u001f\u0010e\u001a\u0004\u0018\u00010a2\u0006\u0010_\u001a\u00020^2\u0006\u0010d\u001a\u00020:\u00a2\u0006\u0004\u0008e\u0010cJ\u0019\u0010h\u001a\u0004\u0018\u00010a2\u0008\u0010g\u001a\u0004\u0018\u00010f\u00a2\u0006\u0004\u0008h\u0010iJ\r\u0010j\u001a\u00020\u0019\u00a2\u0006\u0004\u0008j\u0010kJ\r\u0010l\u001a\u00020\u0019\u00a2\u0006\u0004\u0008l\u0010kJ\u0015\u0010o\u001a\u00020n2\u0006\u0010m\u001a\u00020:\u00a2\u0006\u0004\u0008o\u0010pJ-\u0010u\u001a\u00020f2\u0006\u0010q\u001a\u00020:2\u0006\u0010r\u001a\u00020:2\u0006\u0010s\u001a\u00020:2\u0006\u0010t\u001a\u00020:\u00a2\u0006\u0004\u0008u\u0010vJ\'\u0010z\u001a\u00020\u00192\u0008\u0010w\u001a\u0004\u0018\u00010a2\u0006\u0010x\u001a\u00020:2\u0006\u0010y\u001a\u00020:\u00a2\u0006\u0004\u0008z\u0010{J\u0015\u0010}\u001a\u00020\u001b2\u0006\u0010|\u001a\u00020\u0019\u00a2\u0006\u0004\u0008}\u00109J*\u0010\u0080\u0001\u001a\u00020\u00192\u0008\u0010w\u001a\u0004\u0018\u00010a2\u0006\u0010~\u001a\u00020:2\u0006\u0010\u007f\u001a\u00020\u0019\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0019\u0010\u0083\u0001\u001a\u00020\u001b2\u0007\u0010\u0082\u0001\u001a\u00020:\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\"\u0010\u0085\u0001\u001a\u00020\u00192\u0008\u0010w\u001a\u0004\u0018\u00010a2\u0006\u0010g\u001a\u00020f\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u000f\u0010\u0087\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u0087\u0001\u0010kJ\u000f\u0010\u0088\u0001\u001a\u00020\u001b\u00a2\u0006\u0005\u0008\u0088\u0001\u0010 J\u000f\u0010\u0089\u0001\u001a\u00020\u001b\u00a2\u0006\u0005\u0008\u0089\u0001\u0010 J\u000f\u0010\u008a\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u008a\u0001\u0010kJ\u000f\u0010\u008b\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u008b\u0001\u0010kJ\u000f\u0010\u008c\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u008c\u0001\u0010kJ\u000f\u0010\u008d\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u008d\u0001\u0010kJ\u000f\u0010\u008e\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u008e\u0001\u0010kJ\u0019\u0010\u0090\u0001\u001a\u00020\u00192\u0007\u0010\u008f\u0001\u001a\u00020:\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u0019\u0010\u0093\u0001\u001a\u00020\u00192\u0007\u0010\u0092\u0001\u001a\u00020:\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0091\u0001J\u0019\u0010\u0095\u0001\u001a\u00020\u00192\u0007\u0010\u0094\u0001\u001a\u00020:\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0091\u0001J\u0017\u0010\u0096\u0001\u001a\u00020\u001b2\u0006\u0010|\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u0096\u0001\u00109J\u0018\u0010\u0098\u0001\u001a\u00020\u001b2\u0007\u0010\u0097\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u0098\u0001\u00109J\u0018\u0010\u0099\u0001\u001a\u00020\u00192\u0006\u00107\u001a\u00020\u0019\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\"\u0010\u009b\u0001\u001a\u00020\u001b2\u0006\u0010m\u001a\u00020:2\u0008\u0010w\u001a\u0004\u0018\u00010a\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u0018\u0010\u009d\u0001\u001a\u00020\u001b2\u0006\u0010m\u001a\u00020:\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u0084\u0001J\u0018\u0010\u009e\u0001\u001a\u00020\u00192\u0006\u0010m\u001a\u00020:\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u0091\u0001J\u001a\u0010\u00a1\u0001\u001a\u00020\u001b2\u0008\u0010\u00a0\u0001\u001a\u00030\u009f\u0001\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J\u0018\u0010\u00a4\u0001\u001a\u00020\u001b2\u0007\u0010\u00a3\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u00a4\u0001\u00109J\u0018\u0010\u00a6\u0001\u001a\u00020\u001b2\u0007\u0010\u00a5\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u00a6\u0001\u00109J\u0019\u0010\u00a8\u0001\u001a\u00020\u001b2\u0007\u0010\u00a7\u0001\u001a\u00020:\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u0084\u0001J\u0018\u0010\u00aa\u0001\u001a\u00020\u001b2\u0007\u0010\u00a9\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u00aa\u0001\u00109J\u000f\u0010\u00ab\u0001\u001a\u00020\u001b\u00a2\u0006\u0005\u0008\u00ab\u0001\u0010 J\u000f\u0010\u00ac\u0001\u001a\u00020\u001b\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010 J\u001b\u0010\u00ae\u0001\u001a\u00020\u001b2\t\u0010(\u001a\u0005\u0018\u00010\u00ad\u0001\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J3\u0010\u00b3\u0001\u001a\u00020\u001b2\u0007\u0010\u00b0\u0001\u001a\u00020:2\u0006\u0010m\u001a\u00020:2\u0007\u0010\u00b1\u0001\u001a\u00020:2\u0007\u0010\u00b2\u0001\u001a\u00020:\u00a2\u0006\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001J\u000f\u0010\u00b5\u0001\u001a\u00020\u001b\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010 J\u000f\u0010\u00b6\u0001\u001a\u00020\u001b\u00a2\u0006\u0005\u0008\u00b6\u0001\u0010 J\u001b\u0010\u00b8\u0001\u001a\u0004\u0018\u00010a2\u0007\u0010\u00b7\u0001\u001a\u00020\u0019\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J4\u0010\u00be\u0001\u001a\u00020\u001b2\u0007\u0010\u00ba\u0001\u001a\u00020:2\u0007\u0010\u00bb\u0001\u001a\u00020:2\u0007\u0010\u00bc\u0001\u001a\u00020:2\u0007\u0010\u00bd\u0001\u001a\u00020:\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00b4\u0001J*\u0010\u00c1\u0001\u001a\u00020\u00192\u0006\u0010|\u001a\u00020\u00192\u0007\u0010\u00bf\u0001\u001a\u00020:2\u0007\u0010\u00c0\u0001\u001a\u00020:\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001J?\u0010\u0080\u0001\u001a\u00020\u00192\u0008\u0010w\u001a\u0004\u0018\u00010a2\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010f2\u0007\u0010\u00c4\u0001\u001a\u00020:2\u0007\u0010\u00c5\u0001\u001a\u00020:2\u0006\u0010\u007f\u001a\u00020\u0019\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u00c6\u0001J\u001b\u0010\u00c8\u0001\u001a\u00020\u001b2\t\u0010(\u001a\u0005\u0018\u00010\u00c7\u0001\u00a2\u0006\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001J+\u0010\u00cd\u0001\u001a\u00020\u001b2\u0007\u0010\u00ca\u0001\u001a\u00020^2\u0007\u0010\u00cb\u0001\u001a\u00020^2\u0007\u0010\u00cc\u0001\u001a\u00020^\u00a2\u0006\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001J\u0019\u0010\u00cf\u0001\u001a\u00020\u00192\u0007\u0010\u00ca\u0001\u001a\u00020^\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001J\u0019\u0010\u00d1\u0001\u001a\u00020\u00192\u0007\u0010\u00ca\u0001\u001a\u00020^\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u00d0\u0001J0\u0010\u00d2\u0001\u001a\u00020\u001b2\u0006\u0010P\u001a\u00020^2\u0006\u0010Q\u001a\u00020^2\u0006\u0010R\u001a\u00020^2\u0006\u0010S\u001a\u00020^\u00a2\u0006\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001J\"\u0010\u00d6\u0001\u001a\u00020\u001b2\u0007\u0010\u00d4\u0001\u001a\u00020^2\u0007\u0010\u00d5\u0001\u001a\u00020^\u00a2\u0006\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001J\u0017\u0010\u00d8\u0001\u001a\u00020\u001b2\u0006\u00107\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u00d8\u0001\u00109J+\u0010\u00dc\u0001\u001a\u00020\u001b2\u0007\u0010\u00d9\u0001\u001a\u00020\n2\u0007\u0010\u00da\u0001\u001a\u00020^2\u0007\u0010\u00db\u0001\u001a\u00020:\u00a2\u0006\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001J\u0017\u0010\u00de\u0001\u001a\u00020\u001b2\u0006\u00107\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u00de\u0001\u00109J\u0011\u0010\u00df\u0001\u001a\u00020\u001bH\u0002\u00a2\u0006\u0005\u0008\u00df\u0001\u0010 J\u001d\u0010\u00e1\u0001\u001a\u00020\u001b2\t\u0010\u00e0\u0001\u001a\u0004\u0018\u00010nH\u0002\u00a2\u0006\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001J\u001c\u0010\u00e5\u0001\u001a\u00020\u001b2\u0008\u0010\u00e4\u0001\u001a\u00030\u00e3\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001J\u001a\u0010\u00e7\u0001\u001a\u00020\u001b2\u0006\u0010I\u001a\u00020HH\u0002\u00a2\u0006\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001J\u0011\u0010\u00e9\u0001\u001a\u00020\u001bH\u0002\u00a2\u0006\u0005\u0008\u00e9\u0001\u0010 J\u0011\u0010\u00ea\u0001\u001a\u00020\u001bH\u0002\u00a2\u0006\u0005\u0008\u00ea\u0001\u0010 J\u0011\u0010\u00eb\u0001\u001a\u00020\u001bH\u0002\u00a2\u0006\u0005\u0008\u00eb\u0001\u0010 J-\u0010\u00ef\u0001\u001a\u00020\u001b2\u0007\u0010\u00ec\u0001\u001a\u00020:2\u0007\u0010\u00ed\u0001\u001a\u00020:2\u0007\u0010\u00ee\u0001\u001a\u00020:H\u0002\u00a2\u0006\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001J\u0011\u0010\u00f1\u0001\u001a\u00020\u001bH\u0002\u00a2\u0006\u0005\u0008\u00f1\u0001\u0010 JD\u0010\u00f4\u0001\u001a\u00020\u001b2\u0006\u0010P\u001a\u00020\u00192\u0006\u0010Q\u001a\u00020\u00192\u0006\u0010R\u001a\u00020\u00192\u0006\u0010S\u001a\u00020\u00192\u0007\u0010\u00f2\u0001\u001a\u00020^2\u0007\u0010\u00f3\u0001\u001a\u00020^H\u0002\u00a2\u0006\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001J\u0011\u0010\u00f6\u0001\u001a\u00020\u001bH\u0002\u00a2\u0006\u0005\u0008\u00f6\u0001\u0010 J\u0019\u0010\u00f7\u0001\u001a\u00020\u00192\u0006\u0010I\u001a\u00020HH\u0002\u00a2\u0006\u0005\u0008\u00f7\u0001\u0010KR\u0019\u0010\u00f8\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R\u0019\u0010\u00fa\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R\u001b\u0010\u00fc\u0001\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R\u001c\u0010\u00ff\u0001\u001a\u0005\u0018\u00010\u00fe\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ff\u0001\u0010\u0080\u0002R\u001c\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u0081\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0002\u0010\u0083\u0002R\u001c\u0010\u0085\u0002\u001a\u0005\u0018\u00010\u0084\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0002\u0010\u0086\u0002R\u0019\u0010\u0087\u0002\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u0017\u0010\u0089\u0002\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0002\u0010\u008a\u0002R\u001c\u0010\u008c\u0002\u001a\u0005\u0018\u00010\u008b\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u008d\u0002R\u001c\u0010\u008f\u0002\u001a\u0005\u0018\u00010\u008e\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u0090\u0002R\u001d\u0010\u0091\u0002\u001a\u00060\u0014j\u0002`\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0002\u0010\u0092\u0002R\u0019\u0010\u0093\u0002\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0002\u0010\u0094\u0002R\u0019\u0010\u0095\u0002\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u0094\u0002R\u0019\u0010\u0096\u0002\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u0097\u0002R\u0018\u0010\u0099\u0002\u001a\u00030\u0098\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\u0018\u0010\u009b\u0002\u001a\u00030\u0098\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u009a\u0002R\u0018\u0010\u009d\u0002\u001a\u00030\u009c\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0002\u0010\u009e\u0002R\'\u0010\u009f\u0002\u001a\u00020\u00198\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0006\u0008\u009f\u0002\u0010\u0097\u0002\u001a\u0005\u0008\u00a0\u0002\u0010k\"\u0005\u0008\u00a1\u0002\u00109R\u0019\u0010\u00a2\u0002\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u0097\u0002R\u001c\u0010\u00a4\u0002\u001a\u0005\u0018\u00010\u00a3\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002R\u001c\u0010\u00a7\u0002\u001a\u0005\u0018\u00010\u00a6\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0002\u0010\u00a8\u0002R\u0019\u0010\u00a9\u0002\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0002\u0010\u0097\u0002R\u0019\u0010\u00aa\u0002\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0002\u0010\u0097\u0002R.\u0010\u00ac\u0002\u001a\u0004\u0018\u00010A2\t\u0010\u00ab\u0002\u001a\u0004\u0018\u00010A8\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00ac\u0002\u0010\u00ad\u0002\u001a\u0006\u0008\u00ae\u0002\u0010\u00af\u0002R\'\u0010\u00b0\u0002\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00b0\u0002\u0010\u0097\u0002\u001a\u0005\u0008\u00b0\u0002\u0010k\"\u0005\u0008\u00b1\u0002\u00109R\u001c\u0010\u00b3\u0002\u001a\u0005\u0018\u00010\u00b2\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0002\u0010\u00b4\u0002R\u001c\u0010\u00b5\u0002\u001a\u0005\u0018\u00010\u00b2\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0002\u0010\u00b4\u0002R\u001b\u0010\u00b6\u0002\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0002\u0010\u00b7\u0002R\u001b\u0010\u00b8\u0002\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u00b7\u0002R\u001a\u0010\u00b9\u0002\u001a\u00030\u00e3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0002\u0010\u00ba\u0002R\u001a\u0010\u00bb\u0002\u001a\u00030\u00e3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0002\u0010\u00ba\u0002R\u001a\u0010\u00bd\u0002\u001a\u00030\u00bc\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0002\u0010\u00be\u0002R\u001c\u0010\u00c0\u0002\u001a\u0005\u0018\u00010\u00bf\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0002\u0010\u00c1\u0002R\u001c\u0010\u00c2\u0002\u001a\u0005\u0018\u00010\u00ad\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0002\u0010\u00c3\u0002R\u001c\u0010\u00c5\u0002\u001a\u00070\u00c4\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0002\u0010\u00c6\u0002R\u001c\u0010\u00c8\u0002\u001a\u00070\u00c7\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0002\u0010\u00c9\u0002R\u001c\u0010\u00cb\u0002\u001a\u00070\u00ca\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0002\u0010\u00cc\u0002R\u001c\u0010\u00ce\u0002\u001a\u00070\u00cd\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0002\u0010\u00cf\u0002R\u001c\u0010\u00d1\u0002\u001a\u00070\u00d0\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0002\u0010\u00d2\u0002R\u001c\u0010\u00d4\u0002\u001a\u00070\u00d3\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0002\u0010\u00d5\u0002R\u001c\u0010\u00d7\u0002\u001a\u00070\u00d6\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0002\u0010\u00d8\u0002R\'\u0010\u00d9\u0002\u001a\u00020\u00192\u0006\u0010|\u001a\u00020\u00198F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00d9\u0002\u0010k\"\u0005\u0008\u00da\u0002\u00109R\'\u0010\u00db\u0002\u001a\u00020\u00192\u0006\u0010|\u001a\u00020\u00198F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00db\u0002\u0010k\"\u0005\u0008\u00dc\u0002\u00109R\u0017\u0010\u0016\u001a\u00060\u0014j\u0002`\u00158F\u00a2\u0006\u0008\u001a\u0006\u0008\u00dd\u0002\u0010\u00de\u0002R\u001d\u0010\u00e2\u0002\u001a\u000b\u0018\u00010\u0001j\u0005\u0018\u0001`\u00df\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e0\u0002\u0010\u00e1\u0002R0\u0010\u00e6\u0002\u001a\u0005\u0018\u00010\u00e3\u00012\n\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00e3\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00e3\u0002\u0010\u00e4\u0002\"\u0006\u0008\u00e5\u0002\u0010\u00e6\u0001R0\u0010\u00e9\u0002\u001a\u0005\u0018\u00010\u00e3\u00012\n\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00e3\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00e7\u0002\u0010\u00e4\u0002\"\u0006\u0008\u00e8\u0002\u0010\u00e6\u0001R0\u0010\u00ee\u0002\u001a\u0005\u0018\u00010\u00bc\u00022\n\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00bc\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ea\u0002\u0010\u00eb\u0002\"\u0006\u0008\u00ec\u0002\u0010\u00ed\u0002R*\u0010\u00f2\u0002\u001a\u00020:2\u0007\u0010\u00ee\u0001\u001a\u00020:8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ef\u0002\u0010\u00f0\u0002\"\u0006\u0008\u00f1\u0002\u0010\u0084\u0001R\u0014\u0010\u00f4\u0002\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f3\u0002\u0010\u00f0\u0002R\u0014\u0010\u00f6\u0002\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f5\u0002\u0010\u00f0\u0002R\u001d\u0010\u00f9\u0002\u001a\u000b\u0018\u00010\u0001j\u0005\u0018\u0001`\u00f7\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f8\u0002\u0010\u00e1\u0002R\u0016\u0010\u00fc\u0002\u001a\u0004\u0018\u00010a8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fa\u0002\u0010\u00fb\u0002R\u0014\u0010\u00fe\u0002\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fd\u0002\u0010\u00f0\u0002R\u0014\u0010\u0080\u0003\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ff\u0002\u0010\u00f0\u0002R\u0014\u0010\u0082\u0003\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0003\u0010\u00f0\u0002R\u0014\u0010\u0084\u0003\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0083\u0003\u0010\u00f0\u0002R\'\u0010\u0085\u0003\u001a\u00020\u00192\u0006\u0010|\u001a\u00020\u00198F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0085\u0003\u0010k\"\u0005\u0008\u0086\u0003\u00109R\u0014\u0010\u0089\u0003\u001a\u00020^8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0087\u0003\u0010\u0088\u0003R\u0014\u0010\u008b\u0003\u001a\u00020^8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008a\u0003\u0010\u0088\u0003R\u0014\u0010\u008d\u0003\u001a\u00020^8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008c\u0003\u0010\u0088\u0003R0\u0010\u0093\u0003\u001a\u0005\u0018\u00010\u009c\u00022\n\u0010\u008e\u0003\u001a\u0005\u0018\u00010\u009c\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u008f\u0003\u0010\u0090\u0003\"\u0006\u0008\u0091\u0003\u0010\u0092\u0003R\u0017\u0010\u0095\u0003\u001a\u0005\u0018\u00010\u009c\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0094\u0003\u0010\u0090\u0003R\u0013\u0010\u0096\u0003\u001a\u00020\u00198F\u00a2\u0006\u0007\u001a\u0005\u0008\u0096\u0003\u0010k\u00a8\u0006\u009f\u0003"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "view",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "drawLoop",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;)V",
        "",
        "getViewCoreNativeHandle$SDK_notesRelease",
        "()J",
        "getViewCoreNativeHandle",
        "getGestureControllerNativeHandle$SDK_notesRelease",
        "getGestureControllerNativeHandle",
        "getPositionerNativeHandle$SDK_notesRelease",
        "getPositionerNativeHandle",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;",
        "viewCore",
        "Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureControllerType;",
        "gestureController",
        "Lcom/samsung/android/sdk/pen/painting/PaintingFlavorBindings;",
        "flavorBindings",
        "",
        "isNotes",
        "Lkotlin/w;",
        "attachFlavor$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;Lcom/samsung/android/sdk/pen/painting/PaintingFlavorBindings;Z)V",
        "attachFlavor",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;",
        "touchListener",
        "setTouchListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V",
        "preTouchListener",
        "setPreTouchListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;",
        "listener",
        "setColorPickerListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;",
        "setPenChangeListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenEraserChangeListener;",
        "setEraserChangeListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenEraserChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenLayeredPaintingReplayListener;",
        "setReplayListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenLayeredPaintingReplayListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenReplayAnchorListener;",
        "setReplayAnchorListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenReplayAnchorListener;)V",
        "enabled",
        "setStrokeToShapeEnabled",
        "(Z)V",
        "",
        "toolType",
        "action",
        "setToolTypeAction",
        "(II)V",
        "getToolTypeAction",
        "(I)I",
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;",
        "_paintingDoc",
        "isUpdate",
        "setPaintingDoc",
        "(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z",
        "hasWindowFocus",
        "onWindowFocusChanged",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onGenericMotionEvent",
        "onHoverEvent",
        "commitStroke",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "onAttachedToWindow",
        "update",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;",
        "userDataList",
        "updateUndo",
        "([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V",
        "updateRedo",
        "",
        "ratio",
        "option",
        "Landroid/graphics/Bitmap;",
        "capturePage",
        "(FI)Landroid/graphics/Bitmap;",
        "layer_id",
        "captureLayer",
        "Landroid/graphics/RectF;",
        "rect",
        "captureRect",
        "(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;",
        "selectCurrentLayerContent",
        "()Z",
        "clearCurrentLayer",
        "layerId",
        "",
        "requestUndoRedoFile",
        "(I)Ljava/lang/String;",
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
        "enable",
        "setColoringForegroundEnabled",
        "wrappingmode",
        "isClear",
        "setLayerBitmap",
        "(Landroid/graphics/Bitmap;IZ)Z",
        "orientation",
        "setScreenOrientation",
        "(I)V",
        "setSelectedBitmap",
        "(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z",
        "isSelectedBitmap",
        "deleteSelectedBitmap",
        "cancelSelectionChange",
        "requestReadyForSave",
        "startReplay",
        "stopReplay",
        "pauseReplay",
        "resumeReplay",
        "speed",
        "setReplaySpeed",
        "(I)Z",
        "frame",
        "setReplayPosition",
        "interval",
        "setReplayAnchorBitmapInterval",
        "setReplayAnchorBitmapEnabled",
        "isFbrSupportedFeature",
        "setIsFbrSupportedFeature",
        "setFrontBufferRenderingEnabled",
        "(Z)Z",
        "setLayerMask",
        "(ILandroid/graphics/Bitmap;)V",
        "rasterize",
        "hasLayerMask",
        "",
        "maskArray",
        "setColoringArea",
        "([I)V",
        "isEnabled",
        "setColoringEnabled",
        "wheelZoomEnabled",
        "setMouseWheelZoomEnabled",
        "type",
        "setSelectionType",
        "intersect",
        "setIntersectSelection",
        "startActionMode",
        "stopActionMode",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "setContextMenuListener",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V",
        "progress",
        "id",
        "pointIndex",
        "onProgressChanged",
        "(IIII)V",
        "onCompleted",
        "cancelStroke",
        "includeBlank",
        "captureCurrentView",
        "(Z)Landroid/graphics/Bitmap;",
        "marginLeft",
        "marginTop",
        "marginRight",
        "marginBottom",
        "setTouchMargin",
        "width",
        "height",
        "setForceStretchView",
        "(ZII)Z",
        "dstRect",
        "fullBitmapWidth",
        "fullBitmapHeight",
        "(Landroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z",
        "Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;",
        "setZoomListener",
        "(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V",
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
        "setHoverScrollEnabled",
        "responseTime",
        "velocity",
        "margin",
        "setHoverScrollOption",
        "(JFI)V",
        "setDoubleTapZoomEnabled",
        "constructNativePainting",
        "penName",
        "initPenSoundInfo",
        "(Ljava/lang/String;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "info",
        "printSettingPenInfoLog",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "convertMotionEventPenButtonAction",
        "(Landroid/view/MotionEvent;)V",
        "addFBRView",
        "finalizeFbrDrawPad",
        "createFbrDrawPad",
        "x",
        "y",
        "color",
        "onColorPickerChanged",
        "(III)V",
        "onCaptureCompleted",
        "velocityX",
        "velocityY",
        "onShowEdgeEffect",
        "(ZZZZFF)V",
        "updateAllowTouchRect",
        "isTouchableArea",
        "mContext",
        "Landroid/content/Context;",
        "nativePainting",
        "J",
        "mViewCore",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "mDisplay",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "mConfiguration",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "Lcom/samsung/android/sdk/pen/view/context/SpenContext;",
        "mNativeContext",
        "Lcom/samsung/android/sdk/pen/view/context/SpenContext;",
        "mView",
        "Landroid/view/View;",
        "mDrawLoop",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;",
        "mHoverPointer",
        "Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;",
        "Lcom/samsung/android/sdk/pen/engine/SpenPenSound;",
        "mPenSound",
        "Lcom/samsung/android/sdk/pen/engine/SpenPenSound;",
        "mGestureController",
        "Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;",
        "mScreenWidth",
        "I",
        "mScreenHeight",
        "mIsDisAllowTouch",
        "Z",
        "Landroid/graphics/Rect;",
        "mAllowTouchRect",
        "Landroid/graphics/Rect;",
        "mTouchMargin",
        "Landroid/graphics/PointF;",
        "mStretchRatio",
        "Landroid/graphics/PointF;",
        "mouseWheelZoomEnabled",
        "getMouseWheelZoomEnabled$SDK_notesRelease",
        "setMouseWheelZoomEnabled$SDK_notesRelease",
        "mIsPenButtonEnabledAtActionDown",
        "Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;",
        "mSpenLatencyConfiguration",
        "Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;",
        "Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;",
        "mFbrDrawPad",
        "Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;",
        "mIsFbrSupportedFeature",
        "mIsPredictionEnabled",
        "value",
        "paintingDoc",
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;",
        "getPaintingDoc",
        "()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;",
        "isPaperEnabled",
        "setPaperEnabled",
        "Landroid/graphics/drawable/BitmapDrawable;",
        "mPaperDrawable",
        "Landroid/graphics/drawable/BitmapDrawable;",
        "mDepthDrawable",
        "mPaperBitmap",
        "Landroid/graphics/Bitmap;",
        "mDepthBitmap",
        "mCurEraserInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "mCurPenInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;",
        "mCurFillColorInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;",
        "mContextMenu",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;",
        "mContextMenuListener",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;",
        "paintingEventBinding",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;",
        "paintingDocumentBinding",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;",
        "paintingPenBinding",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;",
        "paintingReplayBinding",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;",
        "paintingSelectionBinding",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;",
        "paintingZoomBinding",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;",
        "paintingFlavorBinding",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;",
        "isPredictionEnabled",
        "setPredictionEnabled",
        "isToolTipEnabled",
        "setToolTipEnabled",
        "getGestureController",
        "()Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingPositionerType;",
        "getPositioner",
        "()Ljava/lang/Object;",
        "positioner",
        "getPenSettingInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "setPenSettingInfo",
        "penSettingInfo",
        "getEraserSettingInfo",
        "setEraserSettingInfo",
        "eraserSettingInfo",
        "getFillColorInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;",
        "setFillColorInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V",
        "fillColorInfo",
        "getBlankColor",
        "()I",
        "setBlankColor",
        "blankColor",
        "getCanvasWidth",
        "canvasWidth",
        "getCanvasHeight",
        "canvasHeight",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingControlManagerType;",
        "getControlManager",
        "controlManager",
        "getSelectedBitmap",
        "()Landroid/graphics/Bitmap;",
        "selectedBitmap",
        "getReplayState",
        "replayState",
        "getReplayDuration",
        "replayDuration",
        "getReplayFrameCount",
        "replayFrameCount",
        "getReplayAnchorBitmapInterval",
        "replayAnchorBitmapInterval",
        "isZoomable",
        "setZoomable",
        "getZoomScale",
        "()F",
        "zoomScale",
        "getMaxZoomScale",
        "maxZoomScale",
        "getMinZoomScale",
        "minZoomScale",
        "position",
        "getPan",
        "()Landroid/graphics/PointF;",
        "setPan",
        "(Landroid/graphics/PointF;)V",
        "pan",
        "getDelta",
        "delta",
        "isFbrDrawPadEnabled",
        "Companion",
        "PaintingEventBinding",
        "PaintingDocumentBinding",
        "PaintingPenBinding",
        "PaintingReplayBinding",
        "PaintingSelectionBinding",
        "PaintingZoomBinding",
        "PaintingFlavorBinding",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

.field public static final PAN_SCROLL_STEP:F = 5.0f

.field private static final TAG:Ljava/lang/String; = "SpenPaintingViewImpl"

.field private static final U_OS:I = 0x22

.field public static final ZOOM_RATIO_STEP:F = 0.05f


# instance fields
.field private isPaperEnabled:Z

.field private final mAllowTouchRect:Landroid/graphics/Rect;

.field private mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

.field private mContext:Landroid/content/Context;

.field private mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

.field private mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

.field private mCurEraserInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

.field private mCurFillColorInfo:Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

.field private mCurPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

.field private mDepthBitmap:Landroid/graphics/Bitmap;

.field private mDepthDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field private mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

.field private final mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

.field private mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

.field private mGestureController:Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;

.field private mHoverPointer:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

.field private mIsDisAllowTouch:Z

.field private mIsFbrSupportedFeature:Z

.field private mIsPenButtonEnabledAtActionDown:Z

.field private mIsPredictionEnabled:Z

.field private mNativeContext:Lcom/samsung/android/sdk/pen/view/context/SpenContext;

.field private mPaperBitmap:Landroid/graphics/Bitmap;

.field private mPaperDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field private mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

.field private final mStretchRatio:Landroid/graphics/PointF;

.field private final mTouchMargin:Landroid/graphics/Rect;

.field private mView:Landroid/view/View;

.field private mViewCore:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

.field private mouseWheelZoomEnabled:Z

.field private nativePainting:J

.field private paintingDoc:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

.field private final paintingDocumentBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;

.field private final paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

.field private final paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

.field private final paintingPenBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;

.field private final paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

.field private final paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

.field private final paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "drawLoop"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mIsDisAllowTouch:Z

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mAllowTouchRect:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mTouchMargin:Landroid/graphics/Rect;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/PointF;

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mStretchRatio:Landroid/graphics/PointF;

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mIsFbrSupportedFeature:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->isPaperEnabled:Z

    .line 49
    .line 50
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mCurEraserInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 56
    .line 57
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mCurPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 63
    .line 64
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mCurFillColorInfo:Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

    .line 70
    .line 71
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;-><init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 77
    .line 78
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;-><init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingDocumentBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;

    .line 84
    .line 85
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;-><init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingPenBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;

    .line 91
    .line 92
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;-><init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 98
    .line 99
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;-><init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 105
    .line 106
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;-><init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 112
    .line 113
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;-><init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 121
    .line 122
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mView:Landroid/view/View;

    .line 123
    .line 124
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 125
    .line 126
    sget-object p2, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->constructNativePainting()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private static final native Native_cancelSelectionChange(J)V
.end method

.method private static final native Native_cancelStroke(J)V
.end method

.method private static final native Native_captureCurrentView(JLandroid/graphics/Bitmap;Z)Z
.end method

.method private static final native Native_captureLayer(JLandroid/graphics/Bitmap;I)Z
.end method

.method private static final native Native_capturePage(JLandroid/graphics/Bitmap;I)Z
.end method

.method private static final native Native_captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
.end method

.method private static final native Native_clearCurrentLayer(J)Z
.end method

.method private static final native Native_commitStroke(J)V
.end method

.method private static final native Native_deleteSelectedBitmap(J)V
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getBlankColor(J)I
.end method

.method private static final native Native_getGestureController(J)J
.end method

.method private static final native Native_getPositioner(J)J
.end method

.method private static final native Native_getReplayAnchorBitmapInterval(J)I
.end method

.method private static final native Native_getReplayDuration(J)I
.end method

.method private static final native Native_getReplayFrameCount(J)I
.end method

.method private static final native Native_getReplayState(J)I
.end method

.method private static final native Native_getSelectedBitmap(J)Landroid/graphics/Bitmap;
.end method

.method private static final native Native_getValidRect(JIIII)Landroid/graphics/RectF;
.end method

.method private static final native Native_getViewCore(J)J
.end method

.method private static final native Native_hasLayerMask(JI)Z
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;JLcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J
.end method

.method private static final native Native_isSelectedBitmap(J)Z
.end method

.method private static final native Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onLayout(JZIIII)V
.end method

.method private static final native Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_pauseReplay(J)Z
.end method

.method private static final native Native_rasterize(JI)V
.end method

.method private static final native Native_requestReadyForSave(J)Z
.end method

.method private static final native Native_requestUndoRedoFile(JI)Ljava/lang/String;
.end method

.method private static final native Native_resumeReplay(J)Z
.end method

.method private static final native Native_selectCurrentLayerContent(J)Z
.end method

.method private static final native Native_setBlankColor(JI)V
.end method

.method private static final native Native_setColoringArea(J[I)V
.end method

.method private static final native Native_setColoringEnabled(JZ)V
.end method

.method private static final native Native_setColoringForegroundEnabled(JZ)V
.end method

.method private static final native Native_setContextMenu(JJ)V
.end method

.method private static final native Native_setControlManager(JJ)V
.end method

.method private static final native Native_setFbrDrawPad(JJ)V
.end method

.method private static final native Native_setFillColorInfo(JLcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V
.end method

.method private static final native Native_setForceStretchView(JZII)Z
.end method

.method private static final native Native_setIntersectSelection(JZ)V
.end method

.method private static final native Native_setLayerBitmap(JLandroid/graphics/Bitmap;IZ)Z
.end method

.method private static final native Native_setLayerBitmap(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z
.end method

.method private static final native Native_setLayerMask(JILandroid/graphics/Bitmap;Z)V
.end method

.method private static final native Native_setPaintingDoc(JLcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z
.end method

.method private static final native Native_setPaperDepthMap(JLandroid/graphics/Bitmap;)Z
.end method

.method private static final native Native_setPredictionType(JI)V
.end method

.method private static final native Native_setReplayAnchorBitmapEnabled(JZ)V
.end method

.method private static final native Native_setReplayAnchorBitmapInterval(JI)Z
.end method

.method private static final native Native_setReplayPosition(JI)Z
.end method

.method private static final native Native_setReplaySpeed(JI)Z
.end method

.method private static final native Native_setScreenOrientation(JI)V
.end method

.method private static final native Native_setSelectedBitmap(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
.end method

.method private static final native Native_setSelectionType(JI)V
.end method

.method private static final native Native_setSketchImage(JLandroid/graphics/Bitmap;II)Z
.end method

.method private static final native Native_setStrokeToShapeEnabled(JZ)V
.end method

.method private static final native Native_startReplay(J)Z
.end method

.method private static final native Native_stopReplay(J)Z
.end method

.method private static final native Native_update(J)V
.end method

.method private static final native Native_updateRedo(J[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;I)Z
.end method

.method private static final native Native_updateUndo(J[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;I)Z
.end method

.method public static final synthetic access$Native_cancelSelectionChange(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_cancelSelectionChange(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_cancelStroke(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_cancelStroke(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_captureCurrentView(JLandroid/graphics/Bitmap;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_captureCurrentView(JLandroid/graphics/Bitmap;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureLayer(JLandroid/graphics/Bitmap;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_captureLayer(JLandroid/graphics/Bitmap;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_capturePage(JLandroid/graphics/Bitmap;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_capturePage(JLandroid/graphics/Bitmap;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_captureRect(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_clearCurrentLayer(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_clearCurrentLayer(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_commitStroke(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_commitStroke(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_deleteSelectedBitmap(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_deleteSelectedBitmap(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getBlankColor(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_getBlankColor(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getGestureController(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_getGestureController(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_getPositioner(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_getPositioner(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_getReplayAnchorBitmapInterval(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_getReplayAnchorBitmapInterval(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getReplayDuration(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_getReplayDuration(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getReplayFrameCount(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_getReplayFrameCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getReplayState(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_getReplayState(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getSelectedBitmap(J)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_getSelectedBitmap(J)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getValidRect(JIIII)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_getValidRect(JIIII)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getViewCore(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_getViewCore(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_hasLayerMask(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_hasLayerMask(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;JLcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_init(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;JLcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_isSelectedBitmap(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_isSelectedBitmap(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onLayout(JZIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_onLayout(JZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_pauseReplay(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_pauseReplay(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_rasterize(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_rasterize(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_requestReadyForSave(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_requestReadyForSave(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_requestUndoRedoFile(JI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_requestUndoRedoFile(JI)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_resumeReplay(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_resumeReplay(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_selectCurrentLayerContent(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_selectCurrentLayerContent(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setBlankColor(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setBlankColor(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setColoringArea(J[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setColoringArea(J[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setColoringEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setColoringEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setColoringForegroundEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setColoringForegroundEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setContextMenu(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setContextMenu(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setControlManager(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setControlManager(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setFbrDrawPad(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setFbrDrawPad(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setFillColorInfo(JLcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setFillColorInfo(JLcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setForceStretchView(JZII)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setForceStretchView(JZII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setIntersectSelection(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setIntersectSelection(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setLayerBitmap(JLandroid/graphics/Bitmap;IZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setLayerBitmap(JLandroid/graphics/Bitmap;IZ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_setLayerBitmap(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z
    .locals 0

    .line 2
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setLayerBitmap(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_setLayerMask(JILandroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setLayerMask(JILandroid/graphics/Bitmap;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPaintingDoc(JLcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setPaintingDoc(JLcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setPaperDepthMap(JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setPaperDepthMap(JLandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setPredictionType(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setPredictionType(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setReplayAnchorBitmapEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setReplayAnchorBitmapEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setReplayAnchorBitmapInterval(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setReplayAnchorBitmapInterval(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setReplayPosition(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setReplayPosition(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setReplaySpeed(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setReplaySpeed(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setScreenOrientation(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setScreenOrientation(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSelectedBitmap(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setSelectedBitmap(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setSelectionType(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setSelectionType(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSketchImage(JLandroid/graphics/Bitmap;II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setSketchImage(JLandroid/graphics/Bitmap;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setStrokeToShapeEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_setStrokeToShapeEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_startReplay(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_startReplay(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_stopReplay(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_stopReplay(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_update(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_update(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_updateRedo(J[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_updateRedo(J[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_updateUndo(J[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Native_updateUndo(J[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMContextMenu$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMContextMenuListener$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCurEraserInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mCurEraserInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCurFillColorInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mCurFillColorInfo:Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCurPenInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mCurPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDepthBitmap$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDepthBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDepthDrawable$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDepthDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDisplay$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/view/SpenDisplay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPaperBitmap$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPaperBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPaperDrawable$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPaperDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPenSound$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenPenSound;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMScreenHeight$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mScreenHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMScreenWidth$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mScreenWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMViewCore$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getPaintingEventBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initPenSoundInfo(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->initPenSoundInfo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$printSettingPenInfoLog(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->printSettingPenInfoLog(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMContextMenuListener$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMCurEraserInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mCurEraserInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMCurFillColorInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mCurFillColorInfo:Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMCurPenInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mCurPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMDepthBitmap$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDepthBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMDepthDrawable$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDepthDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMPaperBitmap$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPaperBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMPaperDrawable$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPaperDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPaintingDoc$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingDoc:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 2
    .line 3
    return-void
.end method

.method private final addFBRView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_1
    return-void
.end method

.method private final constructNativePainting()V
    .locals 9

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 18
    .line 19
    new-instance v2, Lcom/samsung/android/sdk/pen/view/context/SpenContext;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getMsgQueueHandle()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 30
    .line 31
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 35
    .line 36
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getRendererType()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;-><init>(Landroid/content/Context;JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;I)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/view/context/SpenContext;

    .line 49
    .line 50
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mView:Landroid/view/View;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mHoverPointer:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 60
    .line 61
    const/16 v1, 0x4ba

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->setPenIconStyle(I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 74
    .line 75
    sget-object v2, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/view/context/SpenContext;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v0, 0x0

    .line 93
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mHoverPointer:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 101
    .line 102
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 106
    .line 107
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v3, p0

    .line 111
    invoke-static/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;JLcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, v3, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 116
    .line 117
    const-wide/16 v2, 0x0

    .line 118
    .line 119
    cmp-long p0, v0, v2

    .line 120
    .line 121
    if-nez p0, :cond_1

    .line 122
    .line 123
    const/16 p0, 0x8

    .line 124
    .line 125
    const-string v0, " : nativePainting must not be null"

    .line 126
    .line 127
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method private final convertMotionEventPenButtonAction(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mIsPenButtonEnabledAtActionDown:Z

    .line 20
    .line 21
    :cond_1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mIsPenButtonEnabledAtActionDown:Z

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-eqz v0, :cond_6

    .line 27
    .line 28
    if-eq v0, v1, :cond_5

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    if-eq v0, p0, :cond_4

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    if-eq v0, p0, :cond_3

    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :cond_3
    sget p0, Lcl/e;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_4
    sget p0, Lcl/e;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_5
    sget p0, Lcl/e;->c:I

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_6
    sget p0, Lcl/e;->a:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final createFbrDrawPad()V
    .locals 8

    .line 1
    const-string v0, "SpenPaintingViewImpl"

    .line 2
    .line 3
    const-string v1, "createFbrDrawPad"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mView:Landroid/view/View;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isChromeOS()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    sget v6, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->DefaultMode:I

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3, v6}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;-><init>(Landroid/content/Context;Landroid/view/View;ZI)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 35
    .line 36
    sget-object v1, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->getHandle()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-static {v1, v2, v3, v6, v7}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setFbrDrawPad(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JJ)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mView:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_1
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->updateHWInfo(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method private final finalizeFbrDrawPad()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    sget-object v4, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 15
    .line 16
    invoke-static {v4, v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setFbrDrawPad(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JJ)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mView:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v0, v1

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v2, v1

    .line 44
    :goto_1
    if-eqz v2, :cond_4

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->close()V

    .line 58
    .line 59
    .line 60
    :cond_5
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 61
    .line 62
    return-void
.end method

.method private final initPenSoundInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.ColoredPencil"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getPenParticleDensity()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->setPenStyle(Ljava/lang/String;F)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getPenSize()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->setPenStyle(Ljava/lang/String;F)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method private final isTouchableArea(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mAllowTouchRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-float/2addr p1, v1

    .line 16
    float-to-int p1, p1

    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private final onCaptureCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->onCaptureCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onColorPickerChanged(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->onColorPickerChanged(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onShowEdgeEffect(ZZZZFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->showEdgeEffect(ZZZZFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final printSettingPenInfoLog(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 3

    .line 1
    const-string p0, "SpenPaintingViewImpl"

    .line 2
    .line 3
    const-string v0, "[SpenPaintingViewImpl] ================================================="

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "[SpenPaintingViewImpl] SettingPenInfo name="

    .line 11
    .line 12
    invoke-static {v2, v1, p0}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 16
    .line 17
    const-string v2, "[SpenPaintingViewImpl] SettingPenInfo size="

    .line 18
    .line 19
    invoke-static {v1, v2, p0}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 23
    .line 24
    const-string v2, "[SpenPaintingViewImpl] SettingPenInfo sizeLevel="

    .line 25
    .line 26
    invoke-static {v1, v2, p0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "[SpenPaintingViewImpl] SettingPenInfo color="

    .line 36
    .line 37
    invoke-static {v2, v1, p0}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 41
    .line 42
    const-string v2, "[SpenPaintingViewImpl] SettingPenInfo isCurvable="

    .line 43
    .line 44
    invoke-static {v2, p0, v1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 48
    .line 49
    const-string v2, "[SpenPaintingViewImpl] SettingPenInfo isEraserEnabled="

    .line 50
    .line 51
    invoke-static {v2, p0, v1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "[SpenPaintingViewImpl] SettingPenInfo particleDensity="

    .line 61
    .line 62
    invoke-static {v2, v1, p0}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 66
    .line 67
    const-string v2, "[SpenPaintingViewImpl] SettingPenInfo particleSize="

    .line 68
    .line 69
    invoke-static {v1, v2, p0}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "[SpenPaintingViewImpl] SettingPenInfo isFixedWidth="

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final updateAllowTouchRect()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mScreenWidth:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mScreenHeight:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mAllowTouchRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mTouchMargin:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget v5, p0, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    sub-int/2addr v0, v5

    .line 20
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    sub-int/2addr v1, p0

    .line 23
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mAllowTouchRect:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final attachFlavor$SDK_notesRelease(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;Lcom/samsung/android/sdk/pen/painting/PaintingFlavorBindings;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "viewCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "gestureController"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "flavorBindings"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 22
    .line 23
    invoke-virtual {p1, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->attach(Lcom/samsung/android/sdk/pen/painting/PaintingFlavorBindings;Z)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 34
    .line 35
    new-instance p1, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mView:Landroid/view/View;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 43
    .line 44
    sget-object p2, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 45
    .line 46
    iget-wide p3, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->getNativeContextMenu()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {p2, p3, p4, v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setContextMenu(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JJ)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setFrontBufferRenderingEnabled(Z)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setPredictionEnabled(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final cancelSelectionChange()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->cancelSelectionChange()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancelStroke()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_cancelStroke(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final captureCurrentView(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->captureCurrentView(Z)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final captureLayer(FI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->captureLayer(FI)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final capturePage(FI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->capturePage(FI)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final clearCurrentLayer()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->clearCurrentLayer()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 6

    .line 1
    const-string v0, "SpenPaintingViewImpl"

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->close()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->finalizeFbrDrawPad()V

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v5, v1, v3

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    sget-object v5, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 44
    .line 45
    invoke-static {v5, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)V

    .line 46
    .line 47
    .line 48
    iput-wide v3, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mHoverPointer:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->removeHoveringIcon()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mHoverPointer:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->close()V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->close()V

    .line 69
    .line 70
    .line 71
    :cond_5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPaperBitmap:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPaperDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDepthBitmap:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDepthDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/view/context/SpenContext;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->close()V

    .line 86
    .line 87
    .line 88
    :cond_6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/view/context/SpenContext;

    .line 89
    .line 90
    :cond_7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 91
    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->close()V

    .line 95
    .line 96
    .line 97
    :cond_8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 98
    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->close()V

    .line 104
    .line 105
    .line 106
    :cond_9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 107
    .line 108
    :cond_a
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->closeViewCoreIfNeeded(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->close()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 121
    .line 122
    return-void
.end method

.method public final commitStroke()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_commitStroke(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final deleteSelectedBitmap()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->deleteSelectedBitmap()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getBlankColor()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_getBlankColor(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getCanvasHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingDocumentBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->getCanvasHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getCanvasWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingDocumentBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->getCanvasWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getControlManager()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->getControlManager()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDelta()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->getDelta()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getEraserSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingPenBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->getEraserSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFillColorInfo()Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingPenBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->getFillColorInfo()Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getGestureController()Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mGestureController"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getGestureControllerNativeHandle$SDK_notesRelease()J
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_getGestureController(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getMaxZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->getMaxZoomScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMinZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->getMinZoomScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMouseWheelZoomEnabled$SDK_notesRelease()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mouseWheelZoomEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final declared-synchronized getPaintingDoc()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingDoc:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final getPan()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->getPan()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPenSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingPenBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->getPenSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPositioner()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->getPositioner()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPositionerNativeHandle$SDK_notesRelease()J
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_getPositioner(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getReplayAnchorBitmapInterval()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->getReplayAnchorBitmapInterval()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getReplayDuration()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->getReplayDuration()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getReplayFrameCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->getReplayFrameCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getReplayState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->getReplayState()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSelectedBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->getSelectedBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getToolTypeAction(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getToolTypeAction(I)I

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
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_getValidRect(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JIIII)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getViewCoreNativeHandle$SDK_notesRelease()J
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_getViewCore(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->getZoomScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasLayerMask(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->hasLayerMask(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isFbrDrawPadEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final isPaperEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->isPaperEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isPredictionEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mIsPredictionEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSelectedBitmap()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->isSelectedBitmap()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isToolTipEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mHoverPointer:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->isToolTipEnabled()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->isZoomable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->onAttachedToWindow(Landroid/view/ViewParent;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->addFBRView()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->onReplayCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 14
    .line 15
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_onHover(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-int v0, p4, p2

    .line 11
    .line 12
    sub-int v1, p5, p3

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->isNotesFlavor()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iput v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mScreenWidth:I

    .line 28
    .line 29
    iput v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mScreenHeight:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->updateAllowTouchRect()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 35
    .line 36
    iget v3, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mScreenWidth:I

    .line 37
    .line 38
    iget v4, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mScreenHeight:I

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->onLayout(II)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->setScreenSize(II)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 49
    .line 50
    iget-wide v4, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 51
    .line 52
    move v6, p1

    .line 53
    move v7, p2

    .line 54
    move v8, p3

    .line 55
    move v9, p4

    .line 56
    move/from16 v10, p5

    .line 57
    .line 58
    invoke-static/range {v3 .. v10}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_onLayout(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JZIIII)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public final onProgressChanged(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->onReplayProgressChanged(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x22

    .line 33
    .line 34
    if-lt v0, v2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->convertMotionEventPenButtonAction(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sget v0, Lcl/e;->a:I

    .line 44
    .line 45
    if-eq v6, v0, :cond_3

    .line 46
    .line 47
    sget v2, Lcl/e;->b:I

    .line 48
    .line 49
    if-eq v6, v2, :cond_3

    .line 50
    .line 51
    sget v2, Lcl/e;->c:I

    .line 52
    .line 53
    if-eq v6, v2, :cond_3

    .line 54
    .line 55
    sget v2, Lcl/e;->d:I

    .line 56
    .line 57
    if-ne v6, v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    const/4 v2, 0x6

    .line 66
    :goto_1
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getToolTypeAction(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->isNotesFlavor()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const-string v10, "SpenPaintingViewImpl"

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    if-ne v6, v0, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->isTouchableArea(Landroid/view/MotionEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    xor-int/lit8 v4, v3, 0x1

    .line 93
    .line 94
    iput-boolean v4, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mIsDisAllowTouch:Z

    .line 95
    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    const-string v3, "onTouchEvent disallow touch down"

    .line 99
    .line 100
    invoke-static {v10, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mIsDisAllowTouch:Z

    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    return v1

    .line 108
    :cond_6
    const-string v3, ", toolType="

    .line 109
    .line 110
    const-string v4, ", toolTypeAction="

    .line 111
    .line 112
    const-string v5, "onTouchEvent begin. action="

    .line 113
    .line 114
    invoke-static {v5, v3, v4, v6, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2, v9, v10}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingFlavorBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->isNotesFlavor()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    sget-object v2, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 130
    .line 131
    invoke-virtual {v2, p1, v1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->onTouchEvent(Landroid/view/MotionEvent;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    sget-object v2, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 136
    .line 137
    invoke-virtual {v2, p1, v1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->onTouchEvent(Landroid/view/MotionEvent;Z)V

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mView:Landroid/view/View;

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 145
    .line 146
    .line 147
    :cond_8
    if-ne v6, v0, :cond_9

    .line 148
    .line 149
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 150
    .line 151
    const-string v2, "P001"

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v0, v2, v3}, Lcom/samsung/android/sdk/pen/util/SpenLogInjector;->insertLog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 161
    .line 162
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mView:Landroid/view/View;

    .line 163
    .line 164
    move-object v5, p1

    .line 165
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->dispatchPreTouch(Landroid/view/View;Landroid/view/MotionEvent;IJ)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const/4 v0, 0x1

    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    return v0

    .line 173
    :cond_a
    if-nez v6, :cond_c

    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    :goto_3
    if-ge v1, p1, :cond_b

    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    invoke-virtual {v5, v1}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    const-string v4, "onTouchEvent index : "

    .line 190
    .line 191
    const-string v6, " , down time : "

    .line 192
    .line 193
    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/common/util/concurrent/n;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v3, " , eventTime : "

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_b
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    const-string p1, "onTouchEvent down time : "

    .line 224
    .line 225
    const-string v6, ", eventTime : "

    .line 226
    .line 227
    invoke-static {v1, v2, p1, v6}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v10, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    :cond_c
    new-instance p1, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 242
    .line 243
    invoke-direct {p1, v5}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 247
    .line 248
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 249
    .line 250
    invoke-static {v1, v2, v3, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_onTouch(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 254
    .line 255
    if-eqz p1, :cond_d

    .line 256
    .line 257
    invoke-virtual {p1, v5, v9}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->onTouch(Landroid/view/MotionEvent;I)V

    .line 258
    .line 259
    .line 260
    :cond_d
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 261
    .line 262
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mView:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {p1, p0, v5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->dispatchTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    sub-long/2addr v1, v7

    .line 280
    const-string v3, ", "

    .line 281
    .line 282
    const-string v4, "), elapsed="

    .line 283
    .line 284
    const-string v5, "onTouchEvent end. ("

    .line 285
    .line 286
    invoke-static {v5, v3, v4, p0, p1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const-string p1, "ms"

    .line 291
    .line 292
    invoke-static {v1, v2, p1, v10, p0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 293
    .line 294
    .line 295
    return v0

    .line 296
    :cond_e
    :goto_4
    return v1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const-string v0, "SpenPaintingViewImpl"

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "onWindowFocusChanged() - hasWindowFocus : true"

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->registerPenSoundSolution()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "onWindowFocusChanged() - hasWindowFocus : false"

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->unregisterPenSoundSolution()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final pauseReplay()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->pauseReplay()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final rasterize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->rasterize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final requestReadyForSave()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_requestReadyForSave(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final requestUndoRedoFile(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->requestUndoRedoFile(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final resumeReplay()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->resumeReplay()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final selectCurrentLayerContent()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->selectCurrentLayerContent()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setBlankColor(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setBlankColor(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColoringArea([I)V
    .locals 4

    .line 1
    const-string v0, "maskArray"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setColoringArea(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J[I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setColoringEnabled(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setColoringEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setColoringForegroundEnabled(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setColoringForegroundEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->bindContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDelta(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->setDelta(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDoubleTapZoomEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;->setDoubleTapZoomEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mGestureController"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setEraserChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenEraserChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->setEraserChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenEraserChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingPenBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->setEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFillColorInfo(Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingPenBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->setFillColorInfo(Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setForceStretchView(ZII)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getCanvasWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v2, v0, v1

    .line 21
    .line 22
    if-lez v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mStretchRatio:Landroid/graphics/PointF;

    .line 25
    .line 26
    int-to-float v3, p2

    .line 27
    div-float/2addr v3, v0

    .line 28
    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getCanvasHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    cmpl-float v1, v0, v1

    .line 36
    .line 37
    if-lez v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mStretchRatio:Landroid/graphics/PointF;

    .line 40
    .line 41
    int-to-float v2, p3

    .line 42
    div-float/2addr v2, v0

    .line 43
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    :cond_3
    sget-object v3, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 46
    .line 47
    iget-wide v4, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 48
    .line 49
    move v6, p1

    .line 50
    move v7, p2

    .line 51
    move v8, p3

    .line 52
    invoke-static/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setForceStretchView(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JZII)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final setFrontBufferRenderingEnabled(Z)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mIsFbrSupportedFeature:Z

    .line 2
    .line 3
    const-string v1, "SpenPaintingViewImpl"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p0, "setFrontBufferRenderingEnabled false. not supported feature running"

    .line 11
    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isChromeOS()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    const-string p0, "setFrontBufferRenderingEnabled false. Temporarily disabled for Chrome OS"

    .line 28
    .line 29
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    iget-wide v4, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v0, v4, v6

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isFrontBufferRenderingSupported()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move v0, v2

    .line 52
    :goto_0
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    move v4, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v4, v2

    .line 59
    :goto_1
    const-string v5, ", (mFbrDrawPad == null) = "

    .line 60
    .line 61
    const-string v6, ", isFBRSupported = "

    .line 62
    .line 63
    const-string v7, "setFrontBufferRenderingEnabled = "

    .line 64
    .line 65
    invoke-static {v7, v5, v6, p1, v4}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->finalizeFbrDrawPad()V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->createFbrDrawPad()V

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 95
    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    return v3

    .line 99
    :cond_7
    return v2
.end method

.method public final setHoverScrollEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;->setHoverScrollEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mGestureController"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setHoverScrollOption(JFI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;->setHoverScrollOption(JFI)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mGestureController"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setIntersectSelection(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->setIntersectSelection(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setIsFbrSupportedFeature(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mIsFbrSupportedFeature:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLayerBitmap(Landroid/graphics/Bitmap;IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->setLayerBitmap(Landroid/graphics/Bitmap;IZ)Z

    move-result p0

    return p0
.end method

.method public final setLayerBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->setLayerBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z

    move-result p0

    return p0
.end method

.method public final setLayerMask(ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->setLayerMask(ILandroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMargin(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->setMargin(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMaxZoomScale(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->setMaxZoomScale(F)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setMinZoomScale(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->setMinZoomScale(F)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setMouseWheelZoomEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->setMouseWheelZoomEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMouseWheelZoomEnabled$SDK_notesRelease(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mouseWheelZoomEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized setPaintingDoc(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingDocumentBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->setPaintingDoc(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final setPan(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->setPan(Landroid/graphics/PointF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPaperEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->isPaperEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPenChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->setPenChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingPenBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPredictionEnabled(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getSupportPrediction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mIsPredictionEnabled:Z

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long p0, v2, v4

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    :goto_1
    return-void

    .line 26
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    move v1, v0

    .line 31
    :cond_3
    invoke-static {p0, v2, v3, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setPredictionType(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JI)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setReplayAnchorBitmapEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->setReplayAnchorBitmapEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setReplayAnchorBitmapInterval(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->setReplayAnchorBitmapInterval(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setReplayAnchorListener(Lcom/samsung/android/sdk/pen/engine/SpenReplayAnchorListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->setReplayAnchorListener(Lcom/samsung/android/sdk/pen/engine/SpenReplayAnchorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setReplayListener(Lcom/samsung/android/sdk/pen/engine/SpenLayeredPaintingReplayListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->setReplayListener(Lcom/samsung/android/sdk/pen/engine/SpenLayeredPaintingReplayListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setReplayPosition(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->setReplayPosition(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setReplaySpeed(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->setReplaySpeed(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setScreenOrientation(I)V
    .locals 5

    .line 1
    const-string v0, "onOrientationChanged, orientation = "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->updateScreenOrientation(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const-string v1, "SpenPaintingViewImpl"

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    const-string/jumbo v0, "window"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Landroid/view/WindowManager;

    .line 58
    .line 59
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 64
    .line 65
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setScreenOrientation(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit p0

    .line 77
    throw p1
.end method

.method public final setSelectedBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->setSelectedBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final setSelectionType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->setSelectionType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSketchImage(Landroid/graphics/Bitmap;II)Z
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long p0, v1, v3

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move v4, p2

    .line 15
    move v5, p3

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setSketchImage(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLandroid/graphics/Bitmap;II)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final setStrokeToShapeEnabled(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "SpenPaintingViewImpl"

    .line 10
    .line 11
    const-string p1, "Native canvas is null!"

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 18
    .line 19
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setStrokeToShapeEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setToolTipEnabled(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenPaintingViewImpl"

    .line 2
    .line 3
    const-string v1, "setToolTipEnabled="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mHoverPointer:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->setToolTipEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setToolTypeAction(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->setToolTypeAction(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingEventBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->setTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTouchMargin(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mTouchMargin:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->mTouchMargin:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->updateAllowTouchRect()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setZoomScale(FFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->setZoomScale(FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setZoomable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingZoomBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->setZoomable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startActionMode()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->startActionMode()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startReplay()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->startReplay()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final stopActionMode()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingSelectionBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->stopActionMode()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final stopReplay()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingReplayBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->stopReplay()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final update()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->nativePainting:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_update(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final updateRedo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingDocumentBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->updateRedo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateUndo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->paintingDocumentBinding:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->updateUndo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
