.class public final Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;,
        Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingDocumentBinding;,
        Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;,
        Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;,
        Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;,
        Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u00087\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0018\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u0088\u00032\u00020\u0001:\u000c\u0089\u0003\u008a\u0003\u008b\u0003\u008c\u0003\u008d\u0003\u0088\u0003B3\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00132\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00132\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\n\u00a2\u0006\u0004\u0008%\u0010&J%\u0010*\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008-\u0010&J\u0015\u0010.\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008.\u0010&J\u0015\u0010/\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008/\u0010&J\u0015\u00100\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u00080\u0010&J\r\u00101\u001a\u00020\n\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\n\u00a2\u0006\u0004\u00083\u00102J\r\u00104\u001a\u00020\n\u00a2\u0006\u0004\u00084\u00102J\r\u00105\u001a\u00020\n\u00a2\u0006\u0004\u00085\u00102J\u0015\u00107\u001a\u00020\n2\u0006\u00106\u001a\u00020\u0008\u00a2\u0006\u0004\u00087\u00108J\u0015\u0010:\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0008\u00a2\u0006\u0004\u0008:\u00108J\u0015\u0010;\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008;\u0010&J\u0015\u0010<\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008<\u0010&J%\u0010B\u001a\u00020\u00132\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020\u0008\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010E\u001a\u00020\u00132\u0006\u0010D\u001a\u00020\u0008\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010I\u001a\u00020\u00132\u0008\u0010H\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010K\u001a\u00020\u00132\u0008\u0010H\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008K\u0010JJ\r\u0010L\u001a\u00020\u0013\u00a2\u0006\u0004\u0008L\u0010MJ\r\u0010N\u001a\u00020\u0013\u00a2\u0006\u0004\u0008N\u0010MJ\r\u0010O\u001a\u00020\u0013\u00a2\u0006\u0004\u0008O\u0010MJ\u0015\u0010Q\u001a\u00020\u00132\u0006\u0010P\u001a\u00020\u0008\u00a2\u0006\u0004\u0008Q\u0010FJ\u0015\u0010S\u001a\u00020\u00132\u0006\u0010R\u001a\u00020\u0008\u00a2\u0006\u0004\u0008S\u0010FJ1\u0010Z\u001a\u0004\u0018\u00010Y2\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010V\u001a\u00020\u00082\u0006\u0010W\u001a\u00020\u00082\u0006\u0010X\u001a\u00020\u0008\u00a2\u0006\u0004\u0008Z\u0010[J1\u0010]\u001a\u0004\u0018\u00010\\2\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010V\u001a\u00020\u00082\u0006\u0010W\u001a\u00020\u00082\u0006\u0010X\u001a\u00020\u0008\u00a2\u0006\u0004\u0008]\u0010^J1\u0010_\u001a\u0004\u0018\u00010Y2\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010V\u001a\u00020\u00082\u0006\u0010W\u001a\u00020\u00082\u0006\u0010X\u001a\u00020\u0008\u00a2\u0006\u0004\u0008_\u0010[J3\u0010a\u001a\u0004\u0018\u00010Y2\u0008\u0010`\u001a\u0004\u0018\u00010Y2\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010V\u001a\u00020\u00082\u0006\u0010W\u001a\u00020\u0008\u00a2\u0006\u0004\u0008a\u0010bJ3\u0010c\u001a\u0004\u0018\u00010Y2\u0008\u0010`\u001a\u0004\u0018\u00010Y2\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010V\u001a\u00020\u00082\u0006\u0010W\u001a\u00020\u0008\u00a2\u0006\u0004\u0008c\u0010bJ;\u0010e\u001a\u0004\u0018\u00010Y2\u0008\u0010`\u001a\u0004\u0018\u00010Y2\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010V\u001a\u00020\u00082\u0006\u0010W\u001a\u00020\u00082\u0006\u0010d\u001a\u00020\n\u00a2\u0006\u0004\u0008e\u0010fJ)\u0010g\u001a\u0004\u0018\u00010Y2\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010V\u001a\u00020\u00082\u0006\u0010W\u001a\u00020\u0008\u00a2\u0006\u0004\u0008g\u0010hJ\u0015\u0010j\u001a\u00020\u00132\u0006\u0010i\u001a\u00020\u0008\u00a2\u0006\u0004\u0008j\u0010FJ\u0015\u0010l\u001a\u00020\u00132\u0006\u0010k\u001a\u00020\n\u00a2\u0006\u0004\u0008l\u0010&J-\u0010q\u001a\u00020\u00132\u0006\u0010m\u001a\u00020?2\u0006\u0010n\u001a\u00020?2\u0006\u0010o\u001a\u00020?2\u0006\u0010p\u001a\u00020?\u00a2\u0006\u0004\u0008q\u0010rJ-\u0010s\u001a\u00020\u00132\u0006\u0010m\u001a\u00020?2\u0006\u0010n\u001a\u00020?2\u0006\u0010o\u001a\u00020?2\u0006\u0010p\u001a\u00020?\u00a2\u0006\u0004\u0008s\u0010rJ\u0015\u0010u\u001a\u00020\u00132\u0006\u0010t\u001a\u00020?\u00a2\u0006\u0004\u0008u\u0010vJ%\u0010y\u001a\u00020\u00132\u0006\u0010t\u001a\u00020?2\u0006\u0010w\u001a\u00020?2\u0006\u0010x\u001a\u00020?\u00a2\u0006\u0004\u0008y\u0010zJ\u0015\u0010|\u001a\u00020\n2\u0006\u0010{\u001a\u00020?\u00a2\u0006\u0004\u0008|\u0010}J\u0015\u0010~\u001a\u00020\n2\u0006\u0010{\u001a\u00020?\u00a2\u0006\u0004\u0008~\u0010}J\u0017\u0010\u0080\u0001\u001a\u00020\u00132\u0006\u0010\u007f\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0080\u0001\u0010FJ6\u0010\u0085\u0001\u001a\u00020\u00132\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010Y2\u0007\u0010\u0082\u0001\u001a\u00020\u00082\u0007\u0010\u0083\u0001\u001a\u00020\u00082\u0007\u0010\u0084\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0017\u0010\u0087\u0001\u001a\u00020\u00132\u0006\u0010\u007f\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0087\u0001\u0010FJ6\u0010\u0088\u0001\u001a\u00020\u00132\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010Y2\u0007\u0010\u0082\u0001\u001a\u00020\u00082\u0007\u0010\u0083\u0001\u001a\u00020\u00082\u0007\u0010\u0084\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0086\u0001J?\u0010\u0088\u0001\u001a\u00020\u00132\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010Y2\u0007\u0010\u0082\u0001\u001a\u00020\u00082\u0007\u0010\u0083\u0001\u001a\u00020\u00082\u0007\u0010\u0084\u0001\u001a\u00020\u00082\u0007\u0010\u0089\u0001\u001a\u00020\n\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u008a\u0001J-\u0010\u008c\u0001\u001a\u00020\u00132\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010Y2\u0007\u0010\u0082\u0001\u001a\u00020\u00082\u0007\u0010\u008b\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\"\u0010\u0090\u0001\u001a\u00020\u00132\u0007\u0010\u008e\u0001\u001a\u00020\u00082\u0007\u0010\u008f\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u0019\u0010\u0092\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u001c\u0010\u0096\u0001\u001a\u00020\u00132\n\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0094\u0001\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J&\u0010\u009a\u0001\u001a\u00020\n2\u0006\u0010,\u001a\u00020\n2\u000c\u0010\u0099\u0001\u001a\u00030\u0098\u0001\"\u00020\n\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u0018\u0010\u009c\u0001\u001a\u00020\n2\u0006\u0010,\u001a\u00020\n\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u001c\u0010\u00a0\u0001\u001a\u00020\n2\n\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009e\u0001\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J&\u0010\u00a2\u0001\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\n2\u000c\u0010\u0099\u0001\u001a\u00030\u0098\u0001\"\u00020\n\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u001c\u0010\u00a6\u0001\u001a\u00020\u00132\n\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a4\u0001\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\u001c\u0010\u00a9\u0001\u001a\u00020\u00132\n\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a8\u0001\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u001c\u0010\u00ac\u0001\u001a\u00020\u00132\n\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00ab\u0001\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J$\u0010\u00b0\u0001\u001a\u00020\n2\u0007\u0010\u00ae\u0001\u001a\u00020\u00082\t\u0010!\u001a\u0005\u0018\u00010\u00af\u0001\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001J$\u0010\u00b2\u0001\u001a\u00020\n2\u0007\u0010\u00ae\u0001\u001a\u00020\u00082\t\u0010!\u001a\u0005\u0018\u00010\u00af\u0001\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b1\u0001J\"\u0010\u00b3\u0001\u001a\u00020\n2\u0007\u0010\u00ae\u0001\u001a\u00020\u00082\u0007\u0010!\u001a\u00030\u00af\u0001\u00a2\u0006\u0006\u0008\u00b3\u0001\u0010\u00b1\u0001J\"\u0010\u00b4\u0001\u001a\u00020\n2\u0007\u0010\u00ae\u0001\u001a\u00020\u00082\u0007\u0010!\u001a\u00030\u00af\u0001\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b1\u0001J\u001d\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b7\u00012\u0008\u0010\u00b6\u0001\u001a\u00030\u00b5\u0001\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J\u0012\u0010\u00bc\u0001\u001a\u00020=H\u0000\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001J\u001c\u0010\u00bf\u0001\u001a\u00020\n2\n\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00bd\u0001\u00a2\u0006\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001J\u0017\u0010\u00c1\u0001\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\n\u00a2\u0006\u0005\u0008\u00c1\u0001\u0010&J\u0018\u0010\u00c2\u0001\u001a\u00020\u00132\u0007\u0010\u0095\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00c2\u0001\u0010FJ\u0018\u0010\u00c4\u0001\u001a\u00020\u00132\u0007\u0010\u00c3\u0001\u001a\u00020\n\u00a2\u0006\u0005\u0008\u00c4\u0001\u0010&J\u001a\u0010\u00c7\u0001\u001a\u00020\u00132\u0007\u0010\u00c5\u0001\u001a\u00020\u0008H\u0000\u00a2\u0006\u0005\u0008\u00c6\u0001\u0010FJ;\u0010\u00c9\u0001\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010\rJ;\u0010\u00cb\u0001\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0005\u0008\u00ca\u0001\u0010\rJ;\u0010\u00cd\u0001\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0005\u0008\u00cc\u0001\u0010\rJ\u0011\u0010\u00cf\u0001\u001a\u00020\u0013H\u0000\u00a2\u0006\u0005\u0008\u00ce\u0001\u0010MJ\u0019\u0010\u00d1\u0001\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0000\u00a2\u0006\u0005\u0008\u00d0\u0001\u0010#J\u0019\u0010\u00d3\u0001\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0000\u00a2\u0006\u0005\u0008\u00d2\u0001\u0010#J\u0019\u0010\u00d5\u0001\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0000\u00a2\u0006\u0005\u0008\u00d4\u0001\u0010#J\u0019\u0010\u00d7\u0001\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\nH\u0000\u00a2\u0006\u0005\u0008\u00d6\u0001\u0010&J\u0019\u0010\u00d9\u0001\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\nH\u0000\u00a2\u0006\u0005\u0008\u00d8\u0001\u0010&J\u0019\u0010\u00db\u0001\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\nH\u0000\u00a2\u0006\u0005\u0008\u00da\u0001\u0010&J;\u0010\u00df\u0001\u001a\u00020\u00132\u0007\u0010\u00dc\u0001\u001a\u00020\n2\u0006\u0010m\u001a\u00020\u00082\u0006\u0010n\u001a\u00020\u00082\u0006\u0010o\u001a\u00020\u00082\u0006\u0010p\u001a\u00020\u0008H\u0000\u00a2\u0006\u0006\u0008\u00dd\u0001\u0010\u00de\u0001J\u001a\u0010\u00e2\u0001\u001a\u00020\u00132\u0007\u0010\u00e0\u0001\u001a\u00020\nH\u0000\u00a2\u0006\u0005\u0008\u00e1\u0001\u0010&J\u001a\u0010\u00e4\u0001\u001a\u00020\u00132\u0007\u0010\u00e0\u0001\u001a\u00020\nH\u0000\u00a2\u0006\u0005\u0008\u00e3\u0001\u0010&J\u001c\u0010\u00e7\u0001\u001a\u00020\n2\n\u0010\u00e6\u0001\u001a\u0005\u0018\u00010\u00e5\u0001\u00a2\u0006\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001J&\u0010\u00e9\u0001\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\n2\u000c\u0010\u0099\u0001\u001a\u00030\u0098\u0001\"\u00020\n\u00a2\u0006\u0006\u0008\u00e9\u0001\u0010\u00a3\u0001J(\u0010\u00eb\u0001\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\n2\u000c\u0010\u0099\u0001\u001a\u00030\u0098\u0001\"\u00020\nH\u0000\u00a2\u0006\u0006\u0008\u00ea\u0001\u0010\u00a3\u0001J9\u0010\u00ec\u0001\u001a\u00020\u00132\u0007\u0010\u00dc\u0001\u001a\u00020\n2\u0006\u0010m\u001a\u00020\u00082\u0006\u0010n\u001a\u00020\u00082\u0006\u0010o\u001a\u00020\u00082\u0006\u0010p\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u00ec\u0001\u0010\u00de\u0001J\u001a\u0010\u00ed\u0001\u001a\u00020\u00132\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001J#\u0010\u00f0\u0001\u001a\u00020\u00132\u0006\u0010!\u001a\u00020 2\u0007\u0010\u00ef\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001J#\u0010\u00f2\u0001\u001a\u00020\u00132\u0006\u0010!\u001a\u00020 2\u0007\u0010\u00ef\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0006\u0008\u00f2\u0001\u0010\u00f1\u0001J\u0011\u0010\u00f3\u0001\u001a\u00020\u0013H\u0002\u00a2\u0006\u0005\u0008\u00f3\u0001\u0010MJ,\u0010\u00f6\u0001\u001a\u00020\u00132\u0006\u0010\u007f\u001a\u00020\u00082\u0007\u0010\u00f4\u0001\u001a\u00020?2\u0007\u0010\u00f5\u0001\u001a\u00020?H\u0002\u00a2\u0006\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001J\u0019\u0010\u00f8\u0001\u001a\u00020\u00132\u0006\u0010\u007f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00f8\u0001\u0010FJ\u0019\u0010\u00f9\u0001\u001a\u00020\u00132\u0006\u0010\u007f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00f9\u0001\u0010FJ\u001a\u0010\u00fa\u0001\u001a\u00020\u00132\u0007\u0010\u00c5\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00fa\u0001\u0010FJ$\u0010\u00fd\u0001\u001a\u00020\u00132\u0007\u0010\u00fb\u0001\u001a\u00020\u00082\u0007\u0010\u00fc\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0006\u0008\u00fd\u0001\u0010\u0091\u0001J\u0011\u0010\u00fe\u0001\u001a\u00020\u0013H\u0002\u00a2\u0006\u0005\u0008\u00fe\u0001\u0010MJ\u0011\u0010\u00ff\u0001\u001a\u00020\u0013H\u0002\u00a2\u0006\u0005\u0008\u00ff\u0001\u0010MJ\u0011\u0010\u0080\u0002\u001a\u00020\u0013H\u0002\u00a2\u0006\u0005\u0008\u0080\u0002\u0010MJ\u001a\u0010\u0082\u0002\u001a\u00020\u00132\u0007\u0010\u0081\u0002\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0082\u0002\u0010FJ\u001c\u0010\u0083\u0002\u001a\u00020\u00132\u0008\u0010\u00be\u0001\u001a\u00030\u00bd\u0001H\u0002\u00a2\u0006\u0006\u0008\u0083\u0002\u0010\u0084\u0002J\"\u0010\u0087\u0002\u001a\u00020\u00132\u000e\u0010\u0086\u0002\u001a\t\u0012\u0004\u0012\u00020T0\u0085\u0002H\u0002\u00a2\u0006\u0006\u0008\u0087\u0002\u0010\u0088\u0002J\"\u0010\u008b\u0002\u001a\u00020\n2\u000e\u0010\u008a\u0002\u001a\t\u0012\u0004\u0012\u00020\n0\u0089\u0002H\u0002\u00a2\u0006\u0006\u0008\u008b\u0002\u0010\u008c\u0002J\u0013\u0010\u008d\u0002\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0005\u0008\u008d\u0002\u0010\u0018J\u001b\u0010\u008e\u0002\u001a\u00020\u00132\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0005\u0008\u008e\u0002\u0010\u001bJ;\u0010\u008f\u0002\u001a\u00020\u00132\u0007\u0010\u00dc\u0001\u001a\u00020\n2\u0006\u0010m\u001a\u00020\u00082\u0006\u0010n\u001a\u00020\u00082\u0006\u0010o\u001a\u00020\u00082\u0006\u0010p\u001a\u00020\u0008H\u0002\u00a2\u0006\u0006\u0008\u008f\u0002\u0010\u00de\u0001J$\u0010\u0090\u0002\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\n2\u0008\u0010\u0099\u0001\u001a\u00030\u0098\u0001H\u0002\u00a2\u0006\u0006\u0008\u0090\u0002\u0010\u00a3\u0001J$\u0010\u0091\u0002\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\n2\u0008\u0010\u0099\u0001\u001a\u00030\u0098\u0001H\u0002\u00a2\u0006\u0006\u0008\u0091\u0002\u0010\u00a3\u0001J\u001a\u0010\u0092\u0002\u001a\u00020\u00132\u0007\u0010\u00c5\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0092\u0002\u0010FR\u0019\u0010\u0093\u0002\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0002\u0010\u0094\u0002R\u0017\u0010\u0095\u0002\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u0096\u0002R\u001b\u0010\u0097\u0002\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u0098\u0002R\u001c\u0010\u009a\u0002\u001a\u0005\u0018\u00010\u0099\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0002\u0010\u009b\u0002R\u001a\u0010\u009d\u0002\u001a\u00030\u009c\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0002\u0010\u009e\u0002R\u001c\u0010\u00a0\u0002\u001a\u0005\u0018\u00010\u009f\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0002\u0010\u00a1\u0002R)\u0010\u00a3\u0002\u001a\u00020\n2\u0007\u0010\u00a2\u0002\u001a\u00020\n8\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002\u001a\u0005\u0008\u00a3\u0002\u00102R\u001c\u0010\u00a5\u0002\u001a\u0005\u0018\u00010\u00e5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002R\u001a\u0010\u00a8\u0002\u001a\u00030\u00a7\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0002\u0010\u00a9\u0002R\u0019\u0010\u00aa\u0002\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0002\u0010\u00a4\u0002R\u001b\u0010\u00ab\u0002\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002R\u001a\u0010\u00ae\u0002\u001a\u00030\u00ad\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0002\u0010\u00af\u0002R\u001a\u0010\u00b1\u0002\u001a\u00030\u00b0\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0002\u0010\u00b2\u0002R\u0019\u0010\u00b3\u0002\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0002\u0010\u00b4\u0002R\u001a\u0010\u00b6\u0002\u001a\u00030\u00b5\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0002\u0010\u00b7\u0002R\u001a\u0010\u00b9\u0002\u001a\u00030\u00b8\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0002\u0010\u00ba\u0002R\u001a\u0010\u00bc\u0002\u001a\u00030\u00bb\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0002\u0010\u00bd\u0002R\u001b\u0010\u00be\u0002\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0002\u0010\u00bf\u0002R\u001a\u0010\u00c1\u0002\u001a\u00030\u00c0\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0002\u0010\u00c2\u0002R\u0019\u0010\u00c3\u0002\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0002\u0010\u00a4\u0002R\u0019\u0010\u00c4\u0002\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0002\u0010\u00a4\u0002R\u0019\u0010\u00c5\u0002\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0002\u0010\u00a4\u0002R\u0019\u0010\u00c6\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0002\u0010\u00c7\u0002R\u0019\u0010\u00c8\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0002\u0010\u00c7\u0002R0\u0010\u00ca\u0002\u001a\u0005\u0018\u00010\u00c9\u00022\n\u0010\u00a2\u0002\u001a\u0005\u0018\u00010\u00c9\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00ca\u0002\u0010\u00cb\u0002\u001a\u0006\u0008\u00cc\u0002\u0010\u00cd\u0002R\u001c\u0010\u00cf\u0002\u001a\u0005\u0018\u00010\u00ce\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0002\u0010\u00d0\u0002R\u001c\u0010\u00d1\u0002\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0002\u0010\u00d2\u0002R\u001a\u0010\u00d4\u0002\u001a\u00030\u00d3\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0002\u0010\u00d5\u0002R&\u0010\u00d7\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00130\u00d6\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0002\u0010\u00d8\u0002R\u001c\u0010\u00da\u0002\u001a\u00070\u00d9\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0002\u0010\u00db\u0002R\u001c\u0010\u00dd\u0002\u001a\u00070\u00dc\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0002\u0010\u00de\u0002R\u001c\u0010\u00e0\u0002\u001a\u00070\u00df\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0002\u0010\u00e1\u0002R\u001c\u0010\u00e3\u0002\u001a\u00070\u00e2\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0002\u0010\u00e4\u0002R\u001c\u0010\u00e6\u0002\u001a\u00070\u00e5\u0002R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0002\u0010\u00e7\u0002R\'\u0010\u00e8\u0002\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e8\u0002\u00102\"\u0005\u0008\u00e9\u0002\u0010&R/\u0010\u00ee\u0002\u001a\u0005\u0018\u00010\u00b5\u00022\t\u0010\u0012\u001a\u0005\u0018\u00010\u00b5\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ea\u0002\u0010\u00eb\u0002\"\u0006\u0008\u00ec\u0002\u0010\u00ed\u0002R\u0014\u0010\u00f1\u0002\u001a\u00020?8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ef\u0002\u0010\u00f0\u0002R\u0014\u0010\u00f3\u0002\u001a\u00020?8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f2\u0002\u0010\u00f0\u0002R\'\u0010\u00f4\u0002\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f4\u0002\u00102\"\u0005\u0008\u00f5\u0002\u0010&R\'\u0010\u00f6\u0002\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f6\u0002\u00102\"\u0005\u0008\u00f7\u0002\u0010&R\u0014\u0010\u00f9\u0002\u001a\u00020?8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f8\u0002\u0010\u00f0\u0002R\u0014\u0010\u00fb\u0002\u001a\u00020?8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fa\u0002\u0010\u00f0\u0002R\u0014\u0010\u00fd\u0002\u001a\u00020?8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fc\u0002\u0010\u00f0\u0002R/\u0010\u0083\u0003\u001a\u0005\u0018\u00010\u00fe\u00022\t\u00109\u001a\u0005\u0018\u00010\u00fe\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ff\u0002\u0010\u0080\u0003\"\u0006\u0008\u0081\u0003\u0010\u0082\u0003R0\u0010\u0084\u0003\u001a\u0005\u0018\u00010\u00fe\u00022\n\u0010\u0084\u0003\u001a\u0005\u0018\u00010\u00fe\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0085\u0003\u0010\u0080\u0003\"\u0006\u0008\u0086\u0003\u0010\u0082\u0003R\u0013\u0010\u0087\u0003\u001a\u00020\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0087\u0003\u00102\u00a8\u0006\u008e\u0003"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "view",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "drawLoop",
        "",
        "drawingType",
        "",
        "isAsyncDrawing",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;IZ)V",
        "includeTargetAndShape",
        "Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "getRemoverSettingInfo",
        "(Z)Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "info",
        "Lkotlin/w;",
        "setRemoverSettingInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "Landroid/graphics/Matrix;",
        "getContentMatrix",
        "()Landroid/graphics/Matrix;",
        "pMatrix",
        "setContentMatrix",
        "(Landroid/graphics/Matrix;)V",
        "Lcom/samsung/android/sdk/pen/engine/ListenerManager;",
        "listenerManager",
        "setListenerManager",
        "(Lcom/samsung/android/sdk/pen/engine/ListenerManager;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onHoverEvent",
        "(Landroid/view/MotionEvent;)Z",
        "isDartMode",
        "setDarkMode",
        "(Z)V",
        "enable",
        "width",
        "height",
        "setStretchContentSize",
        "(ZII)V",
        "enabled",
        "setLongPressEnabled",
        "setHoldLongPressEnabled",
        "setStrokeToShapeEnabled",
        "setHoldMotionTwoDepthEnabled",
        "startReplay",
        "()Z",
        "stopReplay",
        "resumeReplay",
        "pauseReplay",
        "speed",
        "setReplaySpeed",
        "(I)Z",
        "position",
        "setReplayPosition",
        "setEdgeEffectEnabled",
        "setHoverScrollEnabled",
        "",
        "responseTime",
        "",
        "velocity",
        "margin",
        "setHoverScrollOption",
        "(JFI)V",
        "orientation",
        "setScreenOrientation",
        "(I)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "onAttachedToWindow",
        "(Landroid/view/ViewGroup;)V",
        "onDetachedFromWindow",
        "onPause",
        "()V",
        "onResume",
        "onTrimMemory",
        "typeFilter",
        "setObjectTypeFilter",
        "theme",
        "setColorTheme",
        "Landroid/graphics/Rect;",
        "src",
        "dstWidth",
        "dstHeight",
        "option",
        "Landroid/graphics/Bitmap;",
        "captureView",
        "(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;",
        "",
        "captureViewWithRawData",
        "(Landroid/graphics/Rect;III)[B",
        "captureContent",
        "backgroundBitmap",
        "captureContentWithStrokeMask",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;",
        "captureOriginalContentWithStrokeMask",
        "isHighlighter",
        "captureObject",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Rect;IIZ)Landroid/graphics/Bitmap;",
        "captureMosaicMask",
        "(Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;",
        "type",
        "setSelectionType",
        "intersect",
        "setIntersectSelection",
        "left",
        "top",
        "right",
        "bottom",
        "setMargin",
        "(FFFF)V",
        "setContentRect",
        "scale",
        "setContentScale",
        "(F)V",
        "pivotX",
        "pivotY",
        "setZoomScale",
        "(FFF)V",
        "ratio",
        "setMaxZoomScale",
        "(F)Z",
        "setMinZoomScale",
        "color",
        "setBackgroundColor",
        "bitmap",
        "gravity",
        "tileModeX",
        "tileModeY",
        "setBackgroundBitmap",
        "(Landroid/graphics/Bitmap;III)V",
        "setContentBackgroundColor",
        "setContentBackgroundBitmap",
        "includeInPage",
        "(Landroid/graphics/Bitmap;IIIZ)V",
        "tileMode",
        "setContentTransparentBackgroundImage",
        "(Landroid/graphics/Bitmap;II)V",
        "toolType",
        "action",
        "setToolTypeAction",
        "(II)V",
        "getToolTypeAction",
        "(I)I",
        "Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad$TouchUpMode;",
        "mode",
        "setTouchUpMode",
        "(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad$TouchUpMode;)V",
        "",
        "force",
        "setFrontBufferRenderingEnabled",
        "(Z[Z)Z",
        "setInputMethodServiceInkWindowMode",
        "(Z)Z",
        "Landroid/view/Window;",
        "window",
        "setFrontBufferRenderingCaptureWindow",
        "(Landroid/view/Window;)Z",
        "setUnbufferedDispatchEnabled",
        "(Z[Z)V",
        "Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;",
        "listener",
        "setZoomListener",
        "(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "setContextMenuListener",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;",
        "setSoftInputListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "onKeyDown",
        "(ILandroid/view/KeyEvent;)Z",
        "onKeyUp",
        "onKeyPreIme",
        "onKeyShortcut",
        "Landroid/view/inputmethod/EditorInfo;",
        "outAttrs",
        "Landroid/view/inputmethod/InputConnection;",
        "onCreateInputConnection",
        "(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;",
        "getTextManagerNativeHandle$SDK_notesRelease",
        "()J",
        "getTextManagerNativeHandle",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
        "stroke",
        "convertStrokeToShape",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)Z",
        "setHighlighterAdvancedBlendingEnabled",
        "setHighlighterBlendThemeMode",
        "isVisible",
        "setAllTapePenVisibility",
        "maxStrokeCount",
        "onMaxStrokeCountOverflowedCore$SDK_notesRelease",
        "onMaxStrokeCountOverflowedCore",
        "initCore$SDK_notesRelease",
        "initCore",
        "initNotes$SDK_notesRelease",
        "initNotes",
        "initPenup$SDK_notesRelease",
        "initPenup",
        "close$SDK_notesRelease",
        "close",
        "onTouchEventCore$SDK_notesRelease",
        "onTouchEventCore",
        "onTouchEventNotes$SDK_notesRelease",
        "onTouchEventNotes",
        "onTouchEventPenup$SDK_notesRelease",
        "onTouchEventPenup",
        "setHapticSoundEnabledCore$SDK_notesRelease",
        "setHapticSoundEnabledCore",
        "setHapticSoundEnabledNotes$SDK_notesRelease",
        "setHapticSoundEnabledNotes",
        "setHapticSoundEnabledPenup$SDK_notesRelease",
        "setHapticSoundEnabledPenup",
        "changed",
        "onLayoutPenup$SDK_notesRelease",
        "(ZIIII)V",
        "onLayoutPenup",
        "hasWindowFocus",
        "onWindowFocusChangedCore$SDK_notesRelease",
        "onWindowFocusChangedCore",
        "onWindowFocusChanged$SDK_notesRelease",
        "onWindowFocusChanged",
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;",
        "document",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;)Z",
        "setPredictionEnabled",
        "setPredictionEnabledPenup$SDK_notesRelease",
        "setPredictionEnabledPenup",
        "onLayout",
        "convertMotionEventPenButtonAction",
        "(Landroid/view/MotionEvent;)V",
        "toolTypeAction",
        "onPreTouch",
        "(Landroid/view/MotionEvent;I)V",
        "onPostTouch",
        "finalizeFbrDrawPad",
        "x",
        "y",
        "onColorPicked",
        "(IFF)V",
        "onStrokeAdded",
        "onStrokeStyleChanged",
        "onMaxStrokeCountIsOverflowed",
        "progress",
        "id",
        "onReplayProgressChanged",
        "onReplayCompleted",
        "onHighlighterRemoverTouchesNormalStroke",
        "onTapeRemoverTouchesNonTapeStroke",
        "tooltype",
        "onRemoverFinished",
        "onConvertStrokeToShapeCompleted",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V",
        "",
        "rectList",
        "onGestureExclusionRectUpdated",
        "(Ljava/util/List;)V",
        "Lkotlin/Function0;",
        "block",
        "startReplayInternal",
        "(Lkotlin/jvm/functions/Function0;)Z",
        "getContentMatrixCoreNotes",
        "setContentMatrixCoreNotes",
        "onLayoutWithVisibleRects",
        "setPredictionEnabledCoreNotes",
        "setPredictionEnabledPenupInternal",
        "showMaxStrokeCountToast",
        "nativeView",
        "J",
        "mView",
        "Landroid/view/View;",
        "mParentLayout",
        "Landroid/view/ViewGroup;",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;",
        "mNativeContext",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;",
        "Lcom/samsung/android/sdk/pen/engine/SpenViewCore;",
        "mViewCore",
        "Lcom/samsung/android/sdk/pen/engine/SpenViewCore;",
        "Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;",
        "mFbrDrawPad",
        "Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;",
        "value",
        "isPredictionEnabled",
        "Z",
        "mDocument",
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;",
        "Lcom/samsung/android/sdk/pen/engine/SpenGestureController;",
        "mGestureController",
        "Lcom/samsung/android/sdk/pen/engine/SpenGestureController;",
        "mIsPenButtonEnabledAtActionDown",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "mDisplay",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "mConfiguration",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "mDrawLoop",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "mPenInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;",
        "mHoverPointerIcon",
        "Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;",
        "Landroid/widget/Toast;",
        "mRemoverToastMessage",
        "Landroid/widget/Toast;",
        "mListenerManager",
        "Lcom/samsung/android/sdk/pen/engine/ListenerManager;",
        "Lcom/samsung/android/sdk/pen/engine/SpenPenSound;",
        "mPenSound",
        "Lcom/samsung/android/sdk/pen/engine/SpenPenSound;",
        "mIsHapticSoundEnabled",
        "mRegisterPenSoundOnSetDocumentOnlyWhenHapticEnabled",
        "mCloseControlOnClose",
        "mViewWidth",
        "I",
        "mViewHeight",
        "Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;",
        "controlObjectManager",
        "Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;",
        "getControlObjectManager",
        "()Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;",
        "mContextMenu",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;",
        "mContextMenuListener",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;",
        "mSpenLatencyConfiguration",
        "Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;",
        "Lkotlin/Function1;",
        "onMaxStrokeCountOverflowedHandler",
        "Lro0/k;",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;",
        "writingListenerBinding",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingDocumentBinding;",
        "writingDocumentBinding",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingDocumentBinding;",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;",
        "writingPenBinding",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;",
        "writingRenderBinding",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;",
        "writingInputBinding",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;",
        "isToolTipEnabled",
        "setToolTipEnabled",
        "getPenSettingInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "setPenSettingInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "penSettingInfo",
        "getScaleX",
        "()F",
        "scaleX",
        "getScaleY",
        "scaleY",
        "isZoomable",
        "setZoomable",
        "isScrollable",
        "setScrollable",
        "getZoomScale",
        "zoomScale",
        "getMaxZoomScale",
        "maxZoomScale",
        "getMinZoomScale",
        "minZoomScale",
        "Landroid/graphics/PointF;",
        "getPan",
        "()Landroid/graphics/PointF;",
        "setPan",
        "(Landroid/graphics/PointF;)V",
        "pan",
        "delta",
        "getDelta",
        "setDelta",
        "isNativeViewValid",
        "Companion",
        "WritingListenerBinding",
        "WritingDocumentBinding",
        "WritingPenBinding",
        "WritingRenderBinding",
        "WritingInputBinding",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

.field private static final MATRIX_SIZE:I = 0x9

.field private static final MIN_STROKE_LENGTH:F = 15.0f

.field private static final TAG:Ljava/lang/String; = "SpenWritingViewImpl"

.field private static final U_OS:I = 0x22


# instance fields
.field private controlObjectManager:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

.field private isPredictionEnabled:Z

.field private mCloseControlOnClose:Z

.field private mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

.field private mContext:Landroid/content/Context;

.field private mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

.field private mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

.field private mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

.field private mDocument:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;

.field private final mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

.field private mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

.field private mGestureController:Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

.field private mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

.field private mIsHapticSoundEnabled:Z

.field private mIsPenButtonEnabledAtActionDown:Z

.field private mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

.field private mNativeContext:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

.field private mParentLayout:Landroid/view/ViewGroup;

.field private mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

.field private mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

.field private mRegisterPenSoundOnSetDocumentOnlyWhenHapticEnabled:Z

.field private mRemoverToastMessage:Landroid/widget/Toast;

.field private mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

.field private final mView:Landroid/view/View;

.field private mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

.field private mViewHeight:I

.field private mViewWidth:I

.field private nativeView:J

.field private onMaxStrokeCountOverflowedHandler:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field private final writingDocumentBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingDocumentBinding;

.field private final writingInputBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;

.field private final writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

.field private final writingPenBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;

.field private final writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;IZ)V
    .locals 0

    .line 1
    const-string/jumbo p4, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    iput-boolean p4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mIsHapticSoundEnabled:Z

    .line 12
    .line 13
    new-instance p4, Landroidx/compose/ui/text/font/n;

    .line 14
    .line 15
    const/16 p5, 0x1d

    .line 16
    .line 17
    invoke-direct {p4, p5}, Landroidx/compose/ui/text/font/n;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onMaxStrokeCountOverflowedHandler:Lro0/k;

    .line 21
    .line 22
    new-instance p4, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 23
    .line 24
    invoke-direct {p4, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 28
    .line 29
    new-instance p4, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingDocumentBinding;

    .line 30
    .line 31
    invoke-direct {p4, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingDocumentBinding;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingDocumentBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingDocumentBinding;

    .line 35
    .line 36
    new-instance p4, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;

    .line 37
    .line 38
    invoke-direct {p4, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)V

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingPenBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;

    .line 42
    .line 43
    new-instance p4, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 44
    .line 45
    invoke-direct {p4, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)V

    .line 46
    .line 47
    .line 48
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 49
    .line 50
    new-instance p4, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;

    .line 51
    .line 52
    invoke-direct {p4, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingInputBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mView:Landroid/view/View;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "context must not be null"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method private static final native Native_captureContent(JLandroid/graphics/Bitmap;Landroid/graphics/Rect;I)Z
.end method

.method private static final native Native_captureContentWithStrokeMask(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
.end method

.method private static final native Native_captureMosaicMask(JLandroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
.end method

.method private static final native Native_captureObject(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)Z
.end method

.method private static final native Native_captureOriginalContentWithStrokeMask(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
.end method

.method private static final native Native_captureView(JLandroid/graphics/Bitmap;Landroid/graphics/Rect;I)Z
.end method

.method private static final native Native_captureViewWithRawData(J[BLandroid/graphics/Rect;III)Z
.end method

.method private static final native Native_clearSelection(J)V
.end method

.method private static final native Native_convertStrokeToShape(JLcom/samsung/android/sdk/pen/document/SpenObjectStroke;)Z
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getContentMatrixValues(J)[F
.end method

.method private static final native Native_getGestureController(J)J
.end method

.method private static final native Native_getPastePosition(J)Landroid/graphics/PointF;
.end method

.method private static final native Native_getRemoverShapeEnabled(J)Z
.end method

.method private static final native Native_getRemoverSize(J)F
.end method

.method private static final native Native_getRemoverTarget(J)I
.end method

.method private static final native Native_getRemoverType(J)I
.end method

.method private static final native Native_getTextManager(J)J
.end method

.method private static final native Native_getViewCore(J)J
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;JIZ)J
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;JIZ)J
.end method

.method private static final native Native_isHapticSoundNeeded(J)Z
.end method

.method private static final native Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onLayout(JZIIII)V
.end method

.method private static final native Native_onPause(J)V
.end method

.method private static final native Native_onResume(J)V
.end method

.method private static final native Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onTrimMemory(J)V
.end method

.method private static final native Native_pauseReplay(J)Z
.end method

.method private static final native Native_resumeReplay(J)Z
.end method

.method private static final native Native_setAllTapePenVisibility(JZ)V
.end method

.method private static final native Native_setBackgroundBitmap(JJLandroid/graphics/Bitmap;III)V
.end method

.method private static final native Native_setBackgroundColor(JI)V
.end method

.method private static final native Native_setContentBackgroundBitmap(JJLandroid/graphics/Bitmap;IIIZ)V
.end method

.method private static final native Native_setContentBackgroundColor(JI)V
.end method

.method private static final native Native_setContentMatrixValues(J[F)V
.end method

.method private static final native Native_setContentTransparentBackgroundImage(JJLandroid/graphics/Bitmap;II)V
.end method

.method private static final native Native_setContextMenu(JJ)V
.end method

.method private static final native Native_setControlObjectManager(JJ)V
.end method

.method private static final native Native_setDocument(JJ)Z
.end method

.method private static final native Native_setFbrDrawPad(JJ)V
.end method

.method private static final native Native_setHighlighterAdvancedBlendingEnabled(JZ)V
.end method

.method private static final native Native_setHighlighterBlendThemeMode(JI)V
.end method

.method private static final native Native_setHoldMotionTwoDepthEnabled(JZ)V
.end method

.method private static final native Native_setHoverScrollEnabled(JZ)V
.end method

.method private static final native Native_setHoverScrollOption(JJFI)V
.end method

.method private static final native Native_setIntersectSelection(JZ)V
.end method

.method private static final native Native_setObjectTypeFilter(JI)V
.end method

.method private static final native Native_setPastePosition(JFF)V
.end method

.method private static final native Native_setPredictionEnabled(JZ)V
.end method

.method private static final native Native_setPredictionType(JI)V
.end method

.method private static final native Native_setRemoverSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
.end method

.method private static final native Native_setReplayPosition(JI)Z
.end method

.method private static final native Native_setReplaySpeed(JI)Z
.end method

.method private static final native Native_setSelectionType(JI)V
.end method

.method private static final native Native_setStrokeToShapeEnabled(JZ)V
.end method

.method private static final native Native_setVisibleScreenRect(JIIII)V
.end method

.method private static final native Native_setVisibleViewRect(JIIII)V
.end method

.method private static final native Native_startReplay(J)Z
.end method

.method private static final native Native_stopReplay(J)Z
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->pauseReplay$lambda$5(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureContent(JLandroid/graphics/Bitmap;Landroid/graphics/Rect;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_captureContent(JLandroid/graphics/Bitmap;Landroid/graphics/Rect;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureContentWithStrokeMask(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_captureContentWithStrokeMask(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureMosaicMask(JLandroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_captureMosaicMask(JLandroid/graphics/Bitmap;Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureObject(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_captureObject(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureOriginalContentWithStrokeMask(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_captureOriginalContentWithStrokeMask(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureView(JLandroid/graphics/Bitmap;Landroid/graphics/Rect;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_captureView(JLandroid/graphics/Bitmap;Landroid/graphics/Rect;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_captureViewWithRawData(J[BLandroid/graphics/Rect;III)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_captureViewWithRawData(J[BLandroid/graphics/Rect;III)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_clearSelection(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_clearSelection(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_convertStrokeToShape(JLcom/samsung/android/sdk/pen/document/SpenObjectStroke;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_convertStrokeToShape(JLcom/samsung/android/sdk/pen/document/SpenObjectStroke;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getContentMatrixValues(J)[F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_getContentMatrixValues(J)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getGestureController(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_getGestureController(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_getPastePosition(J)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_getPastePosition(J)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getRemoverShapeEnabled(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_getRemoverShapeEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getRemoverSize(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_getRemoverSize(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getRemoverTarget(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_getRemoverTarget(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getRemoverType(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_getRemoverType(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getTextManager(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_getTextManager(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_getViewCore(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_getViewCore(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;JIZ)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_init(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;JIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;JIZ)J
    .locals 0

    .line 2
    invoke-static/range {p0 .. p7}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_init(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;JIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$Native_isHapticSoundNeeded(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_isHapticSoundNeeded(J)Z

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
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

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
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_onLayout(JZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onPause(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_onPause(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onResume(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_onResume(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onTrimMemory(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_onTrimMemory(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_pauseReplay(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_pauseReplay(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_resumeReplay(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_resumeReplay(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setAllTapePenVisibility(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setAllTapePenVisibility(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setBackgroundBitmap(JJLandroid/graphics/Bitmap;III)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setBackgroundBitmap(JJLandroid/graphics/Bitmap;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setBackgroundColor(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setBackgroundColor(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setContentBackgroundBitmap(JJLandroid/graphics/Bitmap;IIIZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setContentBackgroundBitmap(JJLandroid/graphics/Bitmap;IIIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setContentBackgroundColor(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setContentBackgroundColor(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setContentMatrixValues(J[F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setContentMatrixValues(J[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setContentTransparentBackgroundImage(JJLandroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setContentTransparentBackgroundImage(JJLandroid/graphics/Bitmap;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setContextMenu(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setContextMenu(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setControlObjectManager(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setControlObjectManager(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setDocument(JJ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setDocument(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setFbrDrawPad(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setFbrDrawPad(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setHighlighterAdvancedBlendingEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setHighlighterAdvancedBlendingEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setHighlighterBlendThemeMode(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setHighlighterBlendThemeMode(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setHoldMotionTwoDepthEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setHoldMotionTwoDepthEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setHoverScrollEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setHoverScrollEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setHoverScrollOption(JJFI)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setHoverScrollOption(JJFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setIntersectSelection(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setIntersectSelection(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setObjectTypeFilter(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setObjectTypeFilter(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPastePosition(JFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setPastePosition(JFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPredictionEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setPredictionEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPredictionType(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setPredictionType(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setRemoverSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setRemoverSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setReplayPosition(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setReplayPosition(JI)Z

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
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setReplaySpeed(JI)Z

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
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setSelectionType(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setStrokeToShapeEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setStrokeToShapeEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setVisibleScreenRect(JIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setVisibleScreenRect(JIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setVisibleViewRect(JIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_setVisibleViewRect(JIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_startReplay(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_startReplay(J)Z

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
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Native_stopReplay(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$convertMotionEventPenButtonAction(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->convertMotionEventPenButtonAction(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMContextMenu$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMContextMenuListener$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDisplay$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/view/SpenDisplay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDocument$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDocument:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIsHapticSoundEnabled$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mIsHapticSoundEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMNativeContext$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPenInfo$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPenSound$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenPenSound;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRegisterPenSoundOnSetDocumentOnlyWhenHapticEnabled$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mRegisterPenSoundOnSetDocumentOnlyWhenHapticEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMSpenLatencyConfiguration$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMViewCore$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenViewCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getWritingListenerBinding$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMContextMenuListener$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMDocument$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDocument:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/ListenerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setReplayPosition$lambda$7(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onMaxStrokeCountOverflowedHandler$lambda$0(I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mIsPenButtonEnabledAtActionDown:Z

    .line 20
    .line 21
    :cond_1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mIsPenButtonEnabledAtActionDown:Z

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

.method public static synthetic d(I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->initNotes$lambda$24(I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->stopReplay$lambda$3(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->initCore$lambda$17(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final finalizeFbrDrawPad()V
    .locals 6

    .line 1
    const-string v0, "SpenWritingViewImpl"

    .line 2
    .line 3
    const-string v1, "finalizeFbrDrawPad() start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sget-object v5, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 21
    .line 22
    invoke-static {v5, v1, v2, v3, v4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setFbrDrawPad(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JJ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mParentLayout:Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->close()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public static synthetic g(I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->initPenup$lambda$28(I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getContentMatrixCoreNotes()Landroid/graphics/Matrix;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_getContentMatrixValues(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)[F

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static synthetic getRemoverSettingInfo$default(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;ZILjava/lang/Object;)Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->getRemoverSettingInfo(Z)Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic h(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setReplaySpeed$lambda$6(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->resumeReplay$lambda$4(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final initCore$lambda$17(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lkotlin/w;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDocument:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;->getHandle()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v1, v4, v2

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_clearSelection(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final initNotes$lambda$24(I)Lkotlin/w;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final initPenup$lambda$28(I)Lkotlin/w;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->startReplay$lambda$2(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final onColorPicked(IFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onColorPicked(IFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onConvertStrokeToShapeCompleted(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onConvertStrokeToShapeCompleted(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onGestureExclusionRectUpdated(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onGestureExclusionRectUpdated "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, " - "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "SpenWritingViewImpl"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final onHighlighterRemoverTouchesNormalStroke()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onHighlighterRemoverTouchesNormalStroke()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onLayoutWithVisibleRects(ZIIII)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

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
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    sub-int v0, p4, p2

    .line 12
    .line 13
    sub-int v1, p5, p3

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewWidth:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewHeight:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_2
    const-string v2, "onLayout("

    .line 32
    .line 33
    const-string v3, ", "

    .line 34
    .line 35
    invoke-static {v2, p2, v3, v3, p1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, p3, p4, v3, v3}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ")"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "SpenWritingViewImpl"

    .line 55
    .line 56
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewWidth:I

    .line 60
    .line 61
    iput v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewHeight:I

    .line 62
    .line 63
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v2, v0, v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->setScreenSize(II)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mView:Landroid/view/View;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getVisibleRects(Landroid/view/View;Lcom/samsung/android/sdk/pen/view/SpenDisplay;)Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 86
    .line 87
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 88
    .line 89
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast v4, Landroid/graphics/Rect;

    .line 95
    .line 96
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v5, Landroid/graphics/Rect;

    .line 104
    .line 105
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast v6, Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v7, Landroid/graphics/Rect;

    .line 122
    .line 123
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 124
    .line 125
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setVisibleViewRect(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JIIII)V

    .line 126
    .line 127
    .line 128
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 129
    .line 130
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    check-cast v4, Landroid/graphics/Rect;

    .line 136
    .line 137
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast v5, Landroid/graphics/Rect;

    .line 145
    .line 146
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 147
    .line 148
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    check-cast v6, Landroid/graphics/Rect;

    .line 154
    .line 155
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 156
    .line 157
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    check-cast v0, Landroid/graphics/Rect;

    .line 163
    .line 164
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 165
    .line 166
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setVisibleScreenRect(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JIIII)V

    .line 167
    .line 168
    .line 169
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 170
    .line 171
    move v4, p1

    .line 172
    move v5, p2

    .line 173
    move v6, p3

    .line 174
    move v7, p4

    .line 175
    move v8, p5

    .line 176
    invoke-static/range {v1 .. v8}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_onLayout(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JZIIII)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 180
    .line 181
    instance-of p1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;

    .line 182
    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    check-cast p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;

    .line 186
    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0, v4}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;->onLayout(Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    const-string p0, "mDisplay"

    .line 194
    .line 195
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_5
    const-string p0, "mSpenLatencyConfiguration"

    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_6
    :goto_0
    return-void
.end method

.method private final onMaxStrokeCountIsOverflowed(I)V
    .locals 2

    .line 1
    const-string v0, "SpenWritingViewImpl"

    .line 2
    .line 3
    const-string v1, "onMaxStrokeCountIsOverflowed maxStrokeCount = %d"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onMaxStrokeCountOverflowedHandler:Lro0/k;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final onMaxStrokeCountOverflowedHandler$lambda$0(I)Lkotlin/w;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object p0
.end method

.method private final onPostTouch(Landroid/view/MotionEvent;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onPostTouch(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onPreTouch(Landroid/view/MotionEvent;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onPreTouch(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onRemoverFinished(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onRemoverFinished(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onReplayCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onReplayCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onReplayProgressChanged(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onReplayProgressChanged(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onStrokeAdded(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onStrokeAdded(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onStrokeStyleChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onStrokeStyleChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onTapeRemoverTouchesNonTapeStroke()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onTapeRemoverTouchesNonTapeStroke()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final pauseReplay$lambda$5(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_pauseReplay(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final resumeReplay$lambda$4(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_resumeReplay(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final setContentMatrixCoreNotes(Landroid/graphics/Matrix;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 13
    .line 14
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setContentMatrixValues(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J[F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final setPredictionEnabledCoreNotes(Z[Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->isPredictionEnabled:Z

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    array-length p1, p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    aget-boolean v0, p2, v0

    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->setForcedWithoutStylusSupport(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->isPredictionEnabled:Z

    .line 34
    .line 35
    invoke-static {p1, v0, v1, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setPredictionEnabled(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string p0, "mSpenLatencyConfiguration"

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :cond_3
    return-void
.end method

.method private final setPredictionEnabledPenupInternal(Z[Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mSpenLatencyConfiguration"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getSupportPrediction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->isPredictionEnabled:Z

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long p1, v3, v5

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    array-length p1, p2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v3

    .line 32
    :goto_0
    if-nez p1, :cond_2

    .line 33
    .line 34
    aget-boolean v3, p2, v3

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->setForcedWithoutStylusSupport(Z)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 46
    .line 47
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setPredictionType(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JI)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_4
    :goto_1
    return-void

    .line 56
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method private static final setReplayPosition$lambda$7(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setReplayPosition(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JI)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final setReplaySpeed$lambda$6(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setReplaySpeed(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JI)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final showMaxStrokeCountToast(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f13098b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onToastShow(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final startReplay$lambda$2(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_startReplay(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final startReplayInternal(Lkotlin/jvm/functions/Function0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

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
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static final stopReplay$lambda$3(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_stopReplay(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final captureContent(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->captureContent(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final captureContentWithStrokeMask(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->captureContentWithStrokeMask(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final captureMosaicMask(Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->captureMosaicMask(Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final captureObject(Landroid/graphics/Bitmap;Landroid/graphics/Rect;IIZ)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->captureObject(Landroid/graphics/Bitmap;Landroid/graphics/Rect;IIZ)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final captureOriginalContentWithStrokeMask(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->captureOriginalContentWithStrokeMask(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final captureView(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->captureView(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final captureViewWithRawData(Landroid/graphics/Rect;III)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->captureViewWithRawData(Landroid/graphics/Rect;III)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close$SDK_notesRelease()V
    .locals 5

    .line 1
    const-string v0, "SpenWritingViewImpl"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mCloseControlOnClose:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDocument:Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;->getHandle()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    cmp-long v3, v3, v1

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;->isValid()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->controlObjectManager:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->closeControl()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_c

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->close()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->close()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->controlObjectManager:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->close()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->controlObjectManager:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 66
    .line 67
    const-string v4, "mHoverPointerIcon"

    .line 68
    .line 69
    if-eqz v0, :cond_b

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->removeHoveringIcon()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 75
    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->close()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mRemoverToastMessage:Landroid/widget/Toast;

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->close()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->close()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->close()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->close()V

    .line 114
    .line 115
    .line 116
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 117
    .line 118
    cmp-long v0, v3, v1

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 123
    .line 124
    invoke-static {v0, v3, v4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)V

    .line 125
    .line 126
    .line 127
    iput-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 128
    .line 129
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->close()V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->finalizeFbrDrawPad()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    const-string p0, "mDisplay"

    .line 141
    .line 142
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v3

    .line 146
    :cond_6
    const-string p0, "mConfiguration"

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v3

    .line 152
    :cond_7
    const-string p0, "mViewCore"

    .line 153
    .line 154
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v3

    .line 158
    :cond_8
    const-string p0, "mPenSound"

    .line 159
    .line 160
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v3

    .line 164
    :cond_9
    const-string p0, "mRemoverToastMessage"

    .line 165
    .line 166
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v3

    .line 170
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v3

    .line 174
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v3

    .line 178
    :cond_c
    const-string p0, "mSpenLatencyConfiguration"

    .line 179
    .line 180
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v3
.end method

.method public final convertStrokeToShape(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 13
    .line 14
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_convertStrokeToShape(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectStroke;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final getContentMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->getContentMatrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getControlObjectManager()Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->controlObjectManager:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDelta()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->getDelta()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMaxZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->getMaxZoomScale()F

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->getMinZoomScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPan()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->getPan()Landroid/graphics/PointF;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingPenBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;->getPenSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRemoverSettingInfo(Z)Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingPenBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;->getRemoverSettingInfo(Z)Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getScaleX()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->getScaleX()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getScaleY()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->getScaleY()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTextManagerNativeHandle$SDK_notesRelease()J
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_getTextManager(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getToolTypeAction(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingInputBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->getToolTypeAction(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->getZoomScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final initCore$SDK_notesRelease(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;IZ)V
    .locals 11

    .line 1
    const-string v2, "context"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "construct"

    .line 13
    .line 14
    const-string v9, "SpenWritingViewImpl"

    .line 15
    .line 16
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 36
    .line 37
    new-instance v2, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 43
    .line 44
    new-instance v2, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 55
    .line 56
    invoke-interface {p3}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getMsgQueueHandle()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    invoke-interface {p3}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getRendererType()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    move-object v3, p1

    .line 73
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;-><init>(Landroid/content/Context;JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v0, "mConfiguration"

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v10

    .line 83
    :cond_1
    const-string v0, "mDisplay"

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v10

    .line 89
    :cond_2
    move-object v2, v10

    .line 90
    :goto_0
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 91
    .line 92
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 93
    .line 94
    invoke-direct {v2, p1, p2}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 98
    .line 99
    const/16 v0, 0x4bb

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->setPenIconStyle(I)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 105
    .line 106
    invoke-direct {v4, p1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 110
    .line 111
    if-eqz p3, :cond_4

    .line 112
    .line 113
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p3

    .line 130
    move v7, p4

    .line 131
    move/from16 v8, p5

    .line 132
    .line 133
    invoke-static/range {v0 .. v8}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;JIZ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const-string v0, "mHoverPointerIcon"

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v10

    .line 146
    :cond_4
    :goto_1
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 147
    .line 148
    const-string v0, "nativeView = "

    .line 149
    .line 150
    invoke-static {v2, v3, v0, v9}, Lk3/a;->s(JLjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 154
    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    cmp-long v0, v2, v4

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    const/16 v0, 0x8

    .line 162
    .line 163
    const-string v2, " : nativeView must not be null"

    .line 164
    .line 165
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 169
    .line 170
    cmp-long v0, v2, v4

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 175
    .line 176
    sget-object v2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 177
    .line 178
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 179
    .line 180
    invoke-static {v2, v3, v4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_getViewCore(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-direct {v0, p1, v3, v4}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;-><init>(Landroid/content/Context;J)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 188
    .line 189
    new-instance v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 190
    .line 191
    new-instance v3, Lcom/samsung/android/sdk/pen/engine/writingview/a;

    .line 192
    .line 193
    const/4 v4, 0x2

    .line 194
    invoke-direct {v3, p0, v4}, Lcom/samsung/android/sdk/pen/engine/writingview/a;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;I)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v3}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    invoke-static {v2, v3, v4, v5, v6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setControlObjectManager(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JJ)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->controlObjectManager:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 210
    .line 211
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 212
    .line 213
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 214
    .line 215
    invoke-static {v2, v3, v4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_getGestureController(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-direct {v0, v3, v4}, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;-><init>(J)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 223
    .line 224
    new-instance v0, Landroid/widget/Toast;

    .line 225
    .line 226
    invoke-direct {v0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mRemoverToastMessage:Landroid/widget/Toast;

    .line 230
    .line 231
    new-instance v0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 232
    .line 233
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mView:Landroid/view/View;

    .line 234
    .line 235
    invoke-direct {v0, v3}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;-><init>(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 239
    .line 240
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->getNativeContextMenu()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-static {v2, v3, v4, v5, v6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setContextMenu(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JJ)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 250
    .line 251
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    new-array v2, v0, [Z

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    aput-boolean v3, v2, v3

    .line 261
    .line 262
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setFrontBufferRenderingEnabled(Z[Z)Z

    .line 263
    .line 264
    .line 265
    new-array v2, v0, [Z

    .line 266
    .line 267
    aput-boolean v3, v2, v3

    .line 268
    .line 269
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setPredictionEnabled(Z[Z)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$initCore$5;

    .line 273
    .line 274
    invoke-direct {v2, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$initCore$5;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onMaxStrokeCountOverflowedHandler:Lro0/k;

    .line 278
    .line 279
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mRegisterPenSoundOnSetDocumentOnlyWhenHapticEnabled:Z

    .line 280
    .line 281
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mCloseControlOnClose:Z

    .line 282
    .line 283
    return-void

    .line 284
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    const-string v1, "nativeView must not be null"

    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0
.end method

.method public final initNotes$SDK_notesRelease(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;IZ)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    const-string v2, "context"

    .line 3
    .line 4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "construct"

    .line 14
    .line 15
    const-string v9, "SpenWritingViewImpl"

    .line 16
    .line 17
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    new-instance v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 37
    .line 38
    new-instance v2, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 44
    .line 45
    new-instance v2, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 46
    .line 47
    invoke-direct {v2, p1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 56
    .line 57
    invoke-interface/range {p3 .. p3}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getMsgQueueHandle()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 66
    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    invoke-interface/range {p3 .. p3}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getRendererType()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    move-object v3, p1

    .line 74
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;-><init>(Landroid/content/Context;JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string v0, "mConfiguration"

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v10

    .line 84
    :cond_1
    const-string v0, "mDisplay"

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v10

    .line 90
    :cond_2
    move-object v2, v10

    .line 91
    :goto_0
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 92
    .line 93
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 94
    .line 95
    invoke-direct {v2, p1, p2}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 99
    .line 100
    const/16 v0, 0x4ba

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->setPenIconStyle(I)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 106
    .line 107
    invoke-direct {v4, p1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 111
    .line 112
    const-wide/16 v11, 0x0

    .line 113
    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    move-object v2, v0

    .line 121
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 124
    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    move-object v1, p0

    .line 132
    move-object/from16 v2, p3

    .line 133
    .line 134
    move/from16 v7, p4

    .line 135
    .line 136
    move/from16 v8, p5

    .line 137
    .line 138
    invoke-static/range {v0 .. v8}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;JIZ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const-string v0, "mHoverPointerIcon"

    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v10

    .line 153
    :cond_4
    :goto_1
    if-eqz v10, :cond_5

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-wide v2, v11

    .line 161
    :goto_2
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 162
    .line 163
    const-string v0, "nativeView = "

    .line 164
    .line 165
    invoke-static {v2, v3, v0, v9}, Lk3/a;->s(JLjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 169
    .line 170
    cmp-long v0, v2, v11

    .line 171
    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    const/16 v0, 0x8

    .line 175
    .line 176
    const-string v2, " : nativeView must not be null"

    .line 177
    .line 178
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 182
    .line 183
    sget-object v2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 184
    .line 185
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 186
    .line 187
    invoke-static {v2, v3, v4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_getViewCore(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    invoke-direct {v0, p1, v3, v4}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;-><init>(Landroid/content/Context;J)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 195
    .line 196
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 197
    .line 198
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 199
    .line 200
    invoke-static {v2, v3, v4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_getGestureController(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    invoke-direct {v0, v3, v4}, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;-><init>(J)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 208
    .line 209
    new-instance v0, Landroid/widget/Toast;

    .line 210
    .line 211
    invoke-direct {v0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mRemoverToastMessage:Landroid/widget/Toast;

    .line 215
    .line 216
    new-instance v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 217
    .line 218
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    invoke-static {v2, v3, v4, v5, v6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setControlObjectManager(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JJ)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->controlObjectManager:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 231
    .line 232
    new-instance v0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 233
    .line 234
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mView:Landroid/view/View;

    .line 235
    .line 236
    invoke-direct {v0, v3}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;-><init>(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 240
    .line 241
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->getNativeContextMenu()J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-static {v2, v3, v4, v5, v6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setContextMenu(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JJ)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 251
    .line 252
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    new-array v2, v0, [Z

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    aput-boolean v3, v2, v3

    .line 262
    .line 263
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setFrontBufferRenderingEnabled(Z[Z)Z

    .line 264
    .line 265
    .line 266
    new-array v2, v0, [Z

    .line 267
    .line 268
    aput-boolean v3, v2, v3

    .line 269
    .line 270
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setPredictionEnabled(Z[Z)V

    .line 271
    .line 272
    .line 273
    const v2, 0xffffff

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setObjectTypeFilter(I)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 280
    .line 281
    invoke-direct {v2, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 282
    .line 283
    .line 284
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onMaxStrokeCountOverflowedHandler:Lro0/k;

    .line 285
    .line 286
    return-void
.end method

.method public final initPenup$SDK_notesRelease(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;IZ)V
    .locals 11

    .line 1
    const-string v2, "context"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "construct"

    .line 13
    .line 14
    const-string v9, "SpenWritingViewImpl"

    .line 15
    .line 16
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 36
    .line 37
    new-instance v2, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 43
    .line 44
    new-instance v2, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 55
    .line 56
    invoke-interface {p3}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getMsgQueueHandle()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    invoke-interface {p3}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getRendererType()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    move-object v3, p1

    .line 73
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;-><init>(Landroid/content/Context;JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v0, "mConfiguration"

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v10

    .line 83
    :cond_1
    const-string v0, "mDisplay"

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v10

    .line 89
    :cond_2
    move-object v2, v10

    .line 90
    :goto_0
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 91
    .line 92
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 93
    .line 94
    invoke-direct {v2, p1, p2}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 98
    .line 99
    const/16 v0, 0x4ba

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->setPenIconStyle(I)V

    .line 102
    .line 103
    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    move-object v1, p0

    .line 122
    move-object v2, p3

    .line 123
    move v6, p4

    .line 124
    move/from16 v7, p5

    .line 125
    .line 126
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;JIZ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const-string v0, "mHoverPointerIcon"

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v10

    .line 139
    :cond_4
    :goto_1
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 140
    .line 141
    const-string v0, "nativeView = "

    .line 142
    .line 143
    invoke-static {v2, v3, v0, v9}, Lk3/a;->s(JLjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 147
    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    cmp-long v0, v2, v4

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 155
    .line 156
    sget-object v2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 157
    .line 158
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 159
    .line 160
    invoke-static {v2, v3, v4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_getViewCore(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-direct {v0, p1, v3, v4}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;-><init>(Landroid/content/Context;J)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 168
    .line 169
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 170
    .line 171
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 172
    .line 173
    invoke-static {v2, v3, v4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_getGestureController(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    invoke-direct {v0, v3, v4}, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;-><init>(J)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 181
    .line 182
    new-instance v0, Landroid/widget/Toast;

    .line 183
    .line 184
    invoke-direct {v0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mRemoverToastMessage:Landroid/widget/Toast;

    .line 188
    .line 189
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 190
    .line 191
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 195
    .line 196
    new-instance v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 197
    .line 198
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-static {v2, v3, v4, v5, v6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setControlObjectManager(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JJ)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->controlObjectManager:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 211
    .line 212
    new-instance v0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 213
    .line 214
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mView:Landroid/view/View;

    .line 215
    .line 216
    invoke-direct {v0, v3}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;-><init>(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 220
    .line 221
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->getNativeContextMenu()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    invoke-static {v2, v3, v4, v5, v6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setContextMenu(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JJ)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 231
    .line 232
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    new-array v2, v0, [Z

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    aput-boolean v3, v2, v3

    .line 242
    .line 243
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setFrontBufferRenderingEnabled(Z[Z)Z

    .line 244
    .line 245
    .line 246
    new-array v2, v0, [Z

    .line 247
    .line 248
    aput-boolean v3, v2, v3

    .line 249
    .line 250
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setPredictionEnabledPenup$SDK_notesRelease(Z[Z)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 254
    .line 255
    invoke-direct {v0, v3}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onMaxStrokeCountOverflowedHandler:Lro0/k;

    .line 259
    .line 260
    return-void

    .line 261
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    const-string v1, "Native_init failed"

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0
.end method

.method public final isNativeViewValid()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final isPredictionEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->isPredictionEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isScrollable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->isScrollable()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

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
    const-string p0, "mHoverPointerIcon"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final isZoomable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->isZoomable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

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
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mParentLayout:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-wide p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 36
    .line 37
    const-string v0, " onAttachedToWindow() nativeView="

    .line 38
    .line 39
    const-string v1, "SpenWritingViewImpl"

    .line 40
    .line 41
    invoke-static {p0, p1, v0, v1}, Lk3/a;->s(JLjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    const-string p0, "outAttrs"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final onDetachedFromWindow(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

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
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mParentLayout:Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingInputBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const-string p0, "event"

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

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const-string p0, "event"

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

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onLayoutWithVisibleRects(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onLayoutPenup$SDK_notesRelease(ZIIII)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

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
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewWidth:I

    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewHeight:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string v2, "onLayoutPenup("

    .line 29
    .line 30
    const-string v3, ", "

    .line 31
    .line 32
    invoke-static {v2, p2, v3, v3, p1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, p3, p4, v3, v3}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ")"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "SpenWritingViewImpl"

    .line 52
    .line 53
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewWidth:I

    .line 57
    .line 58
    iput v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewHeight:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->setScreenSize(II)V

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 68
    .line 69
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 70
    .line 71
    move v3, p1

    .line 72
    move v4, p2

    .line 73
    move v5, p3

    .line 74
    move v6, p4

    .line 75
    move v7, p5

    .line 76
    invoke-static/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_onLayout(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JZIIII)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 80
    .line 81
    instance-of p2, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    check-cast p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;->onLayout(Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return-void
.end method

.method public final onMaxStrokeCountOverflowedCore$SDK_notesRelease(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->showMaxStrokeCountToast(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_onPause(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->unregisterPenSoundSolution()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "mPenSound"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public final onResume()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_onResume(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->registerPenSoundSolution()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "mPenSound"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public final onTouchEventCore$SDK_notesRelease(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingInputBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->onTouchEventCore(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final onTouchEventNotes$SDK_notesRelease(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingInputBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->onTouchEventNotes(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final onTouchEventPenup$SDK_notesRelease(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingInputBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->onTouchEventPenup(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final onTrimMemory()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_onTrimMemory(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged$SDK_notesRelease(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onWindowFocusChangedCore$SDK_notesRelease(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final pauseReplay()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/writingview/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/a;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->startReplay(Lkotlin/jvm/functions/Function0;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final resumeReplay()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/writingview/a;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/a;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->startReplay(Lkotlin/jvm/functions/Function0;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final setAllTapePenVisibility(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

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
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setAllTapePenVisibility(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setBackgroundBitmap(Landroid/graphics/Bitmap;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setBackgroundBitmap(Landroid/graphics/Bitmap;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setContentBackgroundBitmap(Landroid/graphics/Bitmap;III)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setContentBackgroundBitmap(Landroid/graphics/Bitmap;IIIZ)V

    return-void
.end method

.method public final setContentBackgroundBitmap(Landroid/graphics/Bitmap;IIIZ)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setContentBackgroundBitmap(Landroid/graphics/Bitmap;IIIZ)V

    return-void
.end method

.method public final setContentBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setContentBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setContentMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentRect(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setContentRect(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setContentScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentTransparentBackgroundImage(Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setContentTransparentBackgroundImage(Landroid/graphics/Bitmap;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->bindContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mNativeContext:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewContext;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->setSystemDarkMode(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDelta(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setDelta(Landroid/graphics/PointF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDocument(Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingDocumentBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingDocumentBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingDocumentBinding;->setDocument(Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setEdgeEffectEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setFrontBufferRenderingCaptureWindow(Landroid/view/Window;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->setFrontBufferRenderingCaptureWindow(Landroid/view/Window;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final varargs setFrontBufferRenderingEnabled(Z[Z)Z
    .locals 8

    .line 1
    const-string v0, "force"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    aget-boolean p2, p2, v2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move p2, v2

    .line 20
    :goto_1
    const/4 v0, 0x0

    .line 21
    const-string v3, "mSpenLatencyConfiguration"

    .line 22
    .line 23
    if-nez p2, :cond_3

    .line 24
    .line 25
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isFrontBufferRenderingSupported()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_3
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 41
    .line 42
    if-eqz v4, :cond_c

    .line 43
    .line 44
    invoke-virtual {v4, p2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->setForcedWithoutStylusSupport(Z)V

    .line 45
    .line 46
    .line 47
    const-string p2, "SpenWritingViewImpl"

    .line 48
    .line 49
    const-string v4, "setFrontBufferRenderingEnabled() called"

    .line 50
    .line 51
    invoke-static {p2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iget-wide v4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmp-long p2, v4, v6

    .line 59
    .line 60
    if-eqz p2, :cond_b

    .line 61
    .line 62
    if-eqz p1, :cond_a

    .line 63
    .line 64
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 65
    .line 66
    if-nez p1, :cond_8

    .line 67
    .line 68
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContext:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 73
    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isChromeOS()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sget v5, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->DefaultMode:I

    .line 81
    .line 82
    invoke-direct {p1, p2, v4, v5}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;-><init>(Landroid/content/Context;ZI)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 86
    .line 87
    sget-object p2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 88
    .line 89
    iget-wide v4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->getHandle()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-static {p2, v4, v5, v6, v7}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setFbrDrawPad(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JJ)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mParentLayout:Landroid/view/ViewGroup;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    const/4 p2, 0x4

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->updateHWInfo(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_8
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 141
    .line 142
    if-eqz p0, :cond_9

    .line 143
    .line 144
    return v1

    .line 145
    :cond_9
    return v2

    .line 146
    :cond_a
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->finalizeFbrDrawPad()V

    .line 147
    .line 148
    .line 149
    return v1

    .line 150
    :cond_b
    return v2

    .line 151
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0
.end method

.method public final setHapticSoundEnabledCore$SDK_notesRelease(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mIsHapticSoundEnabled:Z

    .line 2
    .line 3
    const-string v0, "SpenWritingViewImpl"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "mPenSound"

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string p1, "setHapticSoundEnabledCore() true"

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->registerPenSoundSolution()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    const-string p1, "setHapticSoundEnabledCore() : false"

    .line 28
    .line 29
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->unregisterPenSoundSolution()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mIsHapticSoundEnabled:Z

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final setHapticSoundEnabledNotes$SDK_notesRelease(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mPenSound"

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

.method public final setHapticSoundEnabledPenup$SDK_notesRelease(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mIsHapticSoundEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHighlighterAdvancedBlendingEnabled(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setHighlighterAdvancedBlendingEnabled(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setHighlighterBlendThemeMode(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setHighlighterBlendThemeMode(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setHoldLongPressEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;->setHoldLongPressEnabled(Z)V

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

.method public final setHoldMotionTwoDepthEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setHoldMotionTwoDepthEnabled(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setHoverScrollEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;->setHoverScrollEnabled(Z)V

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;->setHoverScrollOption(JFI)V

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

.method public final setInputMethodServiceInkWindowMode(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->setInputMethodServiceInkWindowMode(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final setIntersectSelection(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setIntersectSelection(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setListenerManager(Lcom/samsung/android/sdk/pen/engine/ListenerManager;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingListenerBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->setListenerManager(Lcom/samsung/android/sdk/pen/engine/ListenerManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLongPressEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mGestureController:Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;->setLongPressEnabled(Z)V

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

.method public final setMargin(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setMargin(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMaxZoomScale(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setMaxZoomScale(F)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setMinZoomScale(F)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setObjectTypeFilter(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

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
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setObjectTypeFilter(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setPan(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setPan(Landroid/graphics/PointF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingPenBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs setPredictionEnabled(Z[Z)V
    .locals 1

    .line 1
    const-string v0, "force"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setPredictionEnabledCoreNotes(Z[Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs setPredictionEnabledPenup$SDK_notesRelease(Z[Z)V
    .locals 1

    .line 1
    const-string v0, "force"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setPredictionEnabledPenupInternal(Z[Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingPenBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingPenBinding;->setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setReplayPosition(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/writingview/b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/b;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->startReplay(Lkotlin/jvm/functions/Function0;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final setReplaySpeed(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/writingview/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/b;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->startReplay(Lkotlin/jvm/functions/Function0;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final setScreenOrientation(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->updateScreenOrientation(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    const-string p1, "mDisplay"

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :goto_0
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public final setScrollable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setScrollable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSelectionType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setSelectionType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSoftInputListener(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setStretchContentSize(ZII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setStretchContentSize(ZII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStrokeToShapeEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->nativeView:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_setStrokeToShapeEnabled(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setToolTipEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->setToolTipEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mHoverPointerIcon"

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

.method public final setToolTypeAction(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingInputBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->setToolTypeAction(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTouchUpMode(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad$TouchUpMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->setTouchUpMode(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad$TouchUpMode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final varargs setUnbufferedDispatchEnabled(Z[Z)V
    .locals 3

    .line 1
    const-string v0, "force"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    aget-boolean v1, p2, v1

    .line 16
    .line 17
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string v2, "mSpenLatencyConfiguration"

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->setForcedWithoutStylusSupport(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mSpenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->setUnbufferedDispatchEnabled(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const-string p0, "mViewCore"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final setZoomScale(FFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setZoomScale(FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setZoomable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->setZoomable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startReplay()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/writingview/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/a;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->startReplay(Lkotlin/jvm/functions/Function0;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final stopReplay()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->writingRenderBinding:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/writingview/a;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/a;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingRenderBinding;->startReplay(Lkotlin/jvm/functions/Function0;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
