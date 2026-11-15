.class public final Lcom/samsung/android/sdk/pen/text/SpenInputManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;,
        Lcom/samsung/android/sdk/pen/text/SpenInputManager$Companion;,
        Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;,
        Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;,
        Lcom/samsung/android/sdk/pen/text/SpenInputManager$PreUpdateTextListener;,
        Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;,
        Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0002\u0095\u0002\u0018\u0000 \u009b\u00022\u00020\u0001:\u000e\u009c\u0002\u009d\u0002\u009e\u0002\u009f\u0002\u00a0\u0002\u00a1\u0002\u009b\u0002B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u0010\u001a\u00020\u00082 \u0010\u000f\u001a\u001c\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u000e\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00082\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\u0008\u00a2\u0006\u0004\u0008/\u0010\u0013J\u0017\u00102\u001a\u00020\u00082\u0008\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0008\u00a2\u0006\u0004\u00084\u0010\u0013J\r\u00105\u001a\u00020\u0008\u00a2\u0006\u0004\u00085\u0010\u0013J\u0015\u00108\u001a\u00020\u00082\u0006\u00107\u001a\u000206\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010<\u001a\u00020\u00082\u0008\u0010;\u001a\u0004\u0018\u00010:\u00a2\u0006\u0004\u0008<\u0010=J\r\u0010>\u001a\u00020\u0008\u00a2\u0006\u0004\u0008>\u0010\u0013J\u0017\u0010@\u001a\u0004\u0018\u00010:2\u0006\u0010?\u001a\u00020\u000e\u00a2\u0006\u0004\u0008@\u0010AJ\r\u0010B\u001a\u00020\r\u00a2\u0006\u0004\u0008B\u0010CJ\r\u0010D\u001a\u00020\r\u00a2\u0006\u0004\u0008D\u0010CJ\r\u0010E\u001a\u00020\r\u00a2\u0006\u0004\u0008E\u0010CJ\r\u0010F\u001a\u00020\r\u00a2\u0006\u0004\u0008F\u0010CJ\u000f\u0010H\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008H\u0010IJ\u001d\u0010L\u001a\u00020\u00082\u0006\u0010J\u001a\u00020\r2\u0006\u0010K\u001a\u00020\r\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010O\u001a\u00020\u00082\u0006\u0010N\u001a\u00020\u000e\u00a2\u0006\u0004\u0008O\u0010*J\r\u0010P\u001a\u00020\u000e\u00a2\u0006\u0004\u0008P\u0010QJ\u001d\u0010U\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\r2\u0006\u0010T\u001a\u00020S\u00a2\u0006\u0004\u0008U\u0010VJ\r\u0010W\u001a\u00020\u000e\u00a2\u0006\u0004\u0008W\u0010QJ\u001d\u0010X\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\r2\u0006\u0010T\u001a\u00020S\u00a2\u0006\u0004\u0008X\u0010VJ\u001d\u0010Y\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\r2\u0006\u0010T\u001a\u00020S\u00a2\u0006\u0004\u0008Y\u0010VJ\u001d\u0010Z\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\r2\u0006\u0010T\u001a\u00020S\u00a2\u0006\u0004\u0008Z\u0010VJ\u0015\u0010^\u001a\u00020]2\u0006\u0010\\\u001a\u00020[\u00a2\u0006\u0004\u0008^\u0010_J\u0015\u0010`\u001a\u00020\u00082\u0006\u0010T\u001a\u00020S\u00a2\u0006\u0004\u0008`\u0010aJ\u001d\u0010b\u001a\u00020\u000e2\u0006\u0010J\u001a\u00020\r2\u0006\u0010K\u001a\u00020\r\u00a2\u0006\u0004\u0008b\u0010cJ\u0015\u0010e\u001a\u00020\u00082\u0006\u0010T\u001a\u00020d\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010h\u001a\u00020\u00082\u0008\u0010g\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u0008h\u00103J\u001f\u0010j\u001a\u00020\u00082\u0008\u0010g\u001a\u0004\u0018\u0001002\u0006\u0010i\u001a\u00020\r\u00a2\u0006\u0004\u0008j\u0010kJ\r\u0010l\u001a\u00020\u000e\u00a2\u0006\u0004\u0008l\u0010QJ\u0015\u0010n\u001a\u00020\u00082\u0006\u0010m\u001a\u00020\u000e\u00a2\u0006\u0004\u0008n\u0010*J\u001d\u0010r\u001a\u00020\u00082\u0006\u0010p\u001a\u00020o2\u0006\u0010q\u001a\u00020\u000e\u00a2\u0006\u0004\u0008r\u0010sJ\u001f\u0010w\u001a\u00020\u00082\u0008\u0010u\u001a\u0004\u0018\u00010t2\u0006\u0010v\u001a\u00020o\u00a2\u0006\u0004\u0008w\u0010xJ\u0015\u0010z\u001a\u00020\u00082\u0006\u0010y\u001a\u00020\u000e\u00a2\u0006\u0004\u0008z\u0010*J\u0017\u0010|\u001a\u00020\u00082\u0006\u0010{\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008|\u0010*J\u0018\u0010\u007f\u001a\u00020\u00082\u0006\u0010~\u001a\u00020}H\u0002\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0011\u0010\u0081\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u0013J\u001c\u0010\u0084\u0001\u001a\u00020\u00082\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u0001H\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0011\u0010\u0086\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0013J\u001a\u0010\u0088\u0001\u001a\u00020\u00082\u0007\u0010\u0087\u0001\u001a\u00020:H\u0002\u00a2\u0006\u0005\u0008\u0088\u0001\u0010=J\u001a\u0010\u0089\u0001\u001a\u00020\u000e2\u0006\u0010T\u001a\u00020SH\u0002\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J!\u0010\u008b\u0001\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\r2\u0006\u0010T\u001a\u00020SH\u0002\u00a2\u0006\u0005\u0008\u008b\u0001\u0010VJ(\u0010\u008e\u0001\u001a\u00020\u00082\u0008\u0010;\u001a\u0004\u0018\u00010:2\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0011\u0010\u0090\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0090\u0001\u0010\u0013J\u0011\u0010\u0091\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\u0013J\u001b\u0010\u0092\u0001\u001a\u00020\u00082\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0002\u00a2\u0006\u0005\u0008\u0092\u0001\u0010=J\u0011\u0010\u0093\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u0013J\u0011\u0010\u0094\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0094\u0001\u0010\u0013J4\u0010\u0097\u0001\u001a\u00020\u00082\u0006\u0010J\u001a\u00020\r2\u0007\u0010\u0095\u0001\u001a\u00020\r2\u0007\u0010\u0096\u0001\u001a\u00020\r2\u0006\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J$\u0010\u009b\u0001\u001a\u00020\u000e2\u0007\u0010\u0099\u0001\u001a\u00020\r2\u0007\u0010\u009a\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u001b\u0010\u009d\u0001\u001a\u00020\u000e2\u0007\u0010\u0099\u0001\u001a\u00020\rH\u0002\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\u0011\u0010\u009f\u0001\u001a\u00020\rH\u0002\u00a2\u0006\u0005\u0008\u009f\u0001\u0010CJ\u0011\u0010\u00a0\u0001\u001a\u00020\rH\u0002\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010CJ\u001f\u0010`\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\r2\u0006\u0010T\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008`\u0010VJ\u001b\u0010\u00a2\u0001\u001a\u00020\u000e2\u0007\u0010\u00a1\u0001\u001a\u00020\rH\u0002\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u009e\u0001J$\u0010\u00a5\u0001\u001a\u00020\u00082\u0007\u0010\u00a3\u0001\u001a\u00020:2\u0007\u0010\u00a4\u0001\u001a\u00020:H\u0002\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J\u000f\u0010h\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008h\u0010\u0013J\u001b\u0010\u00a8\u0001\u001a\u00020\r2\u0007\u0010u\u001a\u00030\u00a7\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J\u0011\u0010\u00aa\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00aa\u0001\u0010\u0013J,\u0010\u00aa\u0001\u001a\u00020\u00082\u0006\u0010J\u001a\u00020\r2\u0007\u0010\u0095\u0001\u001a\u00020\r2\u0007\u0010\u00ab\u0001\u001a\u00020\rH\u0002\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ac\u0001J!\u0010\u00ad\u0001\u001a\u00020\u00082\u0006\u0010J\u001a\u00020\r2\u0006\u0010K\u001a\u00020\rH\u0002\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010MJ.\u0010\u00b0\u0001\u001a\u00020\u00082\u0007\u0010\u00ae\u0001\u001a\u00020\r2\u0007\u0010\u00af\u0001\u001a\u00020\r2\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0002\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001J\u0011\u0010\u00b2\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00b2\u0001\u0010\u0013J\u001d\u0010\u00b4\u0001\u001a\u0004\u0018\u00010+2\u0007\u0010\u00b3\u0001\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00b6\u0001R\u0019\u0010\u00b7\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R*\u0010\u00b9\u0001\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001\"\u0005\u0008\u00bd\u0001\u00103R1\u0010\u00c1\u0001\u001a\u001a\u0012\u0005\u0012\u00030\u00bf\u0001\u0018\u00010\u00be\u0001j\u000c\u0012\u0005\u0012\u00030\u00bf\u0001\u0018\u0001`\u00c0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0019\u0010\u00c3\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u0019\u0010\u00c5\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c4\u0001R\u0019\u0010\u00c6\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c4\u0001R\u0019\u0010\u00c7\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c4\u0001R.\u0010\u00c9\u0001\u001a\u0004\u0018\u00010+2\t\u0010\u00c8\u0001\u001a\u0004\u0018\u00010+8\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001\u001a\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R,\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00d1\u0001\u0010\u0085\u0001R.\u0010\u00d2\u0001\u001a\u0004\u0018\u00010}2\t\u0010\u00c8\u0001\u001a\u0004\u0018\u00010}8\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R \u0010\u00d7\u0001\u001a\t\u0018\u00010\u00d6\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\u001c\u0010\u00da\u0001\u001a\u0005\u0018\u00010\u00d9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00db\u0001R\u001c\u0010\u00dd\u0001\u001a\u0005\u0018\u00010\u00dc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u001b\u0010\u00df\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u001b\u0010\u00e1\u0001\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u001c\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00e3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R\u001c\u0010\u00e7\u0001\u001a\u0005\u0018\u00010\u00e6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u001b\u0010\u00e9\u0001\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001R\u001c\u0010\u00ec\u0001\u001a\u0005\u0018\u00010\u00eb\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\u001c\u0010\u00ef\u0001\u001a\u0005\u0018\u00010\u00ee\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u001b\u0010\u00f1\u0001\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R\u001b\u0010\u00f3\u0001\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R\u001b\u0010\u00f5\u0001\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u0019\u0010\u00f7\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00b8\u0001R\u0019\u0010\u00f8\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00c4\u0001R\u0019\u0010\u00f9\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f9\u0001\u0010\u00c4\u0001R\u0019\u0010\u00fa\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u00c4\u0001R(\u0010\u00fb\u0001\u001a\u00020:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001\u001a\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001\"\u0005\u0008\u00ff\u0001\u0010=R\u0019\u0010\u0080\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0002\u0010\u0081\u0002R3\u0010\u0082\u0002\u001a\u001c\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0002\u0010\u0083\u0002R\u0019\u0010\u0084\u0002\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u00b8\u0001R\u0019\u0010\u0085\u0002\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0002\u0010\u00c4\u0001R\u0019\u0010\u0086\u0002\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u00c4\u0001R\u0018\u0010\u0088\u0002\u001a\u00030\u0087\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0002\u0010\u0089\u0002R!\u0010\u008c\u0002\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u008b\u00020\u008a\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u008d\u0002R\u0018\u0010\u008e\u0002\u001a\u00030\u0087\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0002\u0010\u0089\u0002R\u0018\u0010\u008f\u0002\u001a\u00030\u0087\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u0089\u0002R\u001c\u0010\u0091\u0002\u001a\u0005\u0018\u00010\u0090\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0002\u0010\u0092\u0002R\u001b\u0010\u0093\u0002\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0002\u0010\u00ca\u0001R\u0019\u0010\u0094\u0002\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u00c4\u0001R\u001a\u0010\u0096\u0002\u001a\u00030\u0095\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u0097\u0002R\u0018\u0010\u0099\u0002\u001a\u00030\u0098\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002\u00a8\u0006\u00a2\u0002"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager;",
        "",
        "Landroid/view/View;",
        "mView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lkotlin/text/Regex;",
        "preCommitRegex",
        "Lkotlin/w;",
        "setPreCommitRegex",
        "(Lkotlin/text/Regex;)V",
        "Lkotlin/Function3;",
        "",
        "",
        "",
        "func",
        "setPreCommitCheckFunction",
        "(Lro0/p;)V",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;",
        "listener",
        "setSoftInputListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;",
        "action",
        "setSuggestionListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;",
        "setSelectionListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;",
        "setTextLimitListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;",
        "setPerformContextMenuActionListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;)V",
        "setBlock",
        "setTextInputBlock",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "note",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V",
        "disconnectInput",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "textObj",
        "setObjectText",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V",
        "viewClicked",
        "showSoftInput",
        "",
        "delay",
        "hideSoftInput",
        "(J)V",
        "",
        "str",
        "appendText",
        "(Ljava/lang/String;)V",
        "removeText",
        "selectedText",
        "getText",
        "(Z)Ljava/lang/String;",
        "getSelectionStart",
        "()I",
        "getSelectionEnd",
        "getComposingSpanStart",
        "getComposingSpanEnd",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;",
        "getLastInputChangeInfo",
        "()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;",
        "start",
        "end",
        "setSelection",
        "(II)V",
        "showContext",
        "selectAll",
        "canSelectAllText",
        "()Z",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "onKeyPreIme",
        "(ILandroid/view/KeyEvent;)Z",
        "onBackPressed",
        "onKeyDown",
        "onKeyUp",
        "onKeyShortcut",
        "Landroid/view/inputmethod/EditorInfo;",
        "outAttrs",
        "Landroid/view/inputmethod/InputConnection;",
        "onCreateInputConnection",
        "(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;",
        "sendKeyEvent",
        "(Landroid/view/KeyEvent;)V",
        "hasComposingSpan",
        "(II)Z",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "onPopulateAccessibilityEvent",
        "(Landroid/view/accessibility/AccessibilityEvent;)V",
        "objectShape",
        "finishComposingText",
        "count",
        "onInsertLineFeed",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V",
        "isSuggestionPopupShowing",
        "clearHighLight",
        "dismissSuggestionPopup",
        "Landroid/graphics/RectF;",
        "cursorRect",
        "clearHighLightOnDismiss",
        "updateSuggestionPopup",
        "(Landroid/graphics/RectF;Z)V",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;",
        "span",
        "rect",
        "onSuggestionTextClicked",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/RectF;)V",
        "enable",
        "setFixedContentHeightEnabled",
        "blocked",
        "blockTextInput",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;",
        "connection",
        "bindInputConnectionGuardCallbacks",
        "(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;)V",
        "startOnCreateInputConnectionGuard",
        "Landroid/text/Editable;",
        "editable",
        "postUpdateSelection",
        "(Landroid/text/Editable;)V",
        "cancelDeferredUpdateSelection",
        "reason",
        "clearOnCreateInputConnectionGuard",
        "isShortcutKeyDown",
        "(Landroid/view/KeyEvent;)Z",
        "isTextProducingKeyDown",
        "Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;",
        "info",
        "updateEditable",
        "(Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;)V",
        "initEditable",
        "initInputConnection",
        "initKeyListener",
        "setChangeWatcher",
        "removeChangeWatcher",
        "before",
        "surroundingTextLength",
        "updateContent",
        "(IIILjava/lang/String;)V",
        "paraIdx",
        "withEnter",
        "removeBullet",
        "(IZ)Z",
        "removeIndent",
        "(I)Z",
        "makeImeOption",
        "makeInputType",
        "removeType",
        "removeComposingSpan",
        "tag",
        "msg",
        "printLog",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/text/style/SuggestionSpan;",
        "getUnderlineColor",
        "(Landroid/text/style/SuggestionSpan;)I",
        "removeSuggestionSpan",
        "after",
        "(III)V",
        "removeSuggestionSpanByObject",
        "st",
        "en",
        "replaceTextByEditable",
        "(IILjava/lang/String;)V",
        "restartInputConnection",
        "srcNote",
        "copyNote",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "Landroid/view/View;",
        "mDebugLevel",
        "I",
        "mObjectText",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "getMObjectText",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "setMObjectText",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
        "Lkotlin/collections/ArrayList;",
        "mBackupSpanList",
        "Ljava/util/ArrayList;",
        "mIsEditingByUser",
        "Z",
        "mHasNotifiedFirstTypedChar",
        "mIsInsertingLineFeed",
        "mIsShiftDpadSelection",
        "value",
        "wNote",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "getWNote",
        "()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "mEditable",
        "Landroid/text/Editable;",
        "getMEditable",
        "()Landroid/text/Editable;",
        "setMEditable",
        "inputConnection",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;",
        "getInputConnection",
        "()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;",
        "mChangeWatcher",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;",
        "Landroid/text/method/KeyListener;",
        "mKeyListener",
        "Landroid/text/method/KeyListener;",
        "Landroid/view/accessibility/AccessibilityManager;",
        "mAccessibilityManager",
        "Landroid/view/accessibility/AccessibilityManager;",
        "mSoftInputListener",
        "Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;",
        "mObjectEventListener",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;",
        "mHistoryEventListener",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;",
        "mSuggestionListener",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;",
        "Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;",
        "mSuggestionPopup",
        "Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;",
        "Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;",
        "mSuggestionPopupListener",
        "Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;",
        "mSetSelectionListener",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;",
        "mTextLimitListener",
        "Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;",
        "mPerformContextMenuAction",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;",
        "mAutoCorrectionHighlightColor",
        "mIsTextInputBlocked",
        "mIsTextComposingStateStarted",
        "mHasComposingSpan",
        "mAddPrivateImeSettings",
        "Ljava/lang/String;",
        "getMAddPrivateImeSettings",
        "()Ljava/lang/String;",
        "setMAddPrivateImeSettings",
        "mPreCommitRegex",
        "Lkotlin/text/Regex;",
        "mPreCommitCheckFunction",
        "Lro0/p;",
        "mEditingKeyCode",
        "mIsSwitchingObject",
        "mOnCreateInputConnectionGuardActive",
        "Ljava/lang/Runnable;",
        "mOnCreateInputConnectionGuardEndRunnable",
        "Ljava/lang/Runnable;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;",
        "mPendingSelection",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "mDeferredUpdateSelectionRunnable",
        "mDeferredRestartInputRunnable",
        "Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;",
        "mBodyTextContext",
        "Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;",
        "mBodyTextContextDocument",
        "mIsInputBlockedDueToNoteHeightLimit",
        "com/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1",
        "mPreUpdateTextListener",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;",
        "mTextComposingListener",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;",
        "Companion",
        "InputManagerActionListener",
        "SuggestionListener",
        "SetSelectionListener",
        "PerformContextMenuActionListener",
        "PreUpdateTextListener",
        "ChangeWatcher",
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
.field private static final AUTO_COMPLETION_SUGGESTION_KEY_STRING:Ljava/lang/String; = "suggestionText"

.field private static final AUTO_COMPLETION_SUGGESTION_PRIVATE_CMD:Ljava/lang/String; = "com.samsung.android.honeyboard.action.AUTO_COMPLETION_SUGGESTION"

.field private static final AUTO_CORRECTION_HIGHLIGHT_COLOR:I = 0x33b5e5

.field public static final Companion:Lcom/samsung/android/sdk/pen/text/SpenInputManager$Companion;

.field private static final ON_CREATE_INPUT_CONNECTION_GUARD_MS:J = 0x15eL

.field private static final TAG:Ljava/lang/String; = "SpenInputManager"

.field private static final TYPE_COMPOSING_ALL:I = 0x18000


# instance fields
.field private inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

.field private mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mActionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

.field private mAddPrivateImeSettings:Ljava/lang/String;

.field private mAutoCorrectionHighlightColor:I

.field private mBackupSpanList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
            ">;"
        }
    .end annotation
.end field

.field private mBodyTextContext:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

.field private mBodyTextContextDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field private mChangeWatcher:Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;

.field private mDebugLevel:I

.field private final mDeferredRestartInputRunnable:Ljava/lang/Runnable;

.field private final mDeferredUpdateSelectionRunnable:Ljava/lang/Runnable;

.field private mEditable:Landroid/text/Editable;

.field private mEditingKeyCode:I

.field private mHasComposingSpan:Z

.field private mHasNotifiedFirstTypedChar:Z

.field private mHistoryEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;

.field private mIsEditingByUser:Z

.field private mIsInputBlockedDueToNoteHeightLimit:Z

.field private mIsInsertingLineFeed:Z

.field private mIsShiftDpadSelection:Z

.field private mIsSwitchingObject:Z

.field private mIsTextComposingStateStarted:Z

.field private mIsTextInputBlocked:Z

.field private mKeyListener:Landroid/text/method/KeyListener;

.field private mObjectEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;

.field private mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

.field private mOnCreateInputConnectionGuardActive:Z

.field private final mOnCreateInputConnectionGuardEndRunnable:Ljava/lang/Runnable;

.field private final mPendingSelection:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;",
            ">;"
        }
    .end annotation
.end field

.field private mPerformContextMenuAction:Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;

.field private mPreCommitCheckFunction:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field private mPreCommitRegex:Lkotlin/text/Regex;

.field private mPreUpdateTextListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;

.field private mSetSelectionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;

.field private mSoftInputListener:Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;

.field private mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

.field private mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

.field private mSuggestionPopupListener:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;

.field private final mTextComposingListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

.field private mTextLimitListener:Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;

.field private mView:Landroid/view/View;

.field private wNote:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->Companion:Lcom/samsung/android/sdk/pen/text/SpenInputManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 5
    .line 6
    const p1, 0x33b5e5

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mAutoCorrectionHighlightColor:I

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mAddPrivateImeSettings:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Lkotlin/text/Regex;

    .line 16
    .line 17
    const-string v0, "(?s)^.{10,}$"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreCommitRegex:Lkotlin/text/Regex;

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditingKeyCode:I

    .line 26
    .line 27
    new-instance p1, Lcom/samsung/android/sdk/pen/text/a;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/sdk/pen/text/a;-><init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mOnCreateInputConnectionGuardEndRunnable:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPendingSelection:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    new-instance p1, Lcom/samsung/android/sdk/pen/text/a;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p1, p0, v1}, Lcom/samsung/android/sdk/pen/text/a;-><init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDeferredUpdateSelectionRunnable:Ljava/lang/Runnable;

    .line 50
    .line 51
    new-instance p1, Lcom/samsung/android/sdk/pen/text/a;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p1, p0, v1}, Lcom/samsung/android/sdk/pen/text/a;-><init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDeferredRestartInputRunnable:Ljava/lang/Runnable;

    .line 58
    .line 59
    new-instance p1, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;-><init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreUpdateTextListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    const-string v0, "accessibility"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_0
    const-string p1, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 83
    .line 84
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 90
    .line 91
    const-string p1, "SpenInputManager"

    .line 92
    .line 93
    const-string v0, "init()"

    .line 94
    .line 95
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Companion:Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;->getDebugLevel()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDebugLevel:I

    .line 105
    .line 106
    new-instance p1, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;-><init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mTextComposingListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 112
    .line 113
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDeferredUpdateSelectionRunnable$lambda$1(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$blockTextInput(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->blockTextInput(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$cancelDeferredUpdateSelection(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->cancelDeferredUpdateSelection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$finishComposingText(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->finishComposingText()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMAccessibilityManager$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Landroid/view/accessibility/AccessibilityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mActionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAutoCorrectionHighlightColor$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mAutoCorrectionHighlightColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMBackupSpanList$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBackupSpanList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContext:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMBodyTextContextDocument$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContextDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDebugLevel$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDebugLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMEditingKeyCode$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditingKeyCode:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMHasComposingSpan$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mHasComposingSpan:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMHasNotifiedFirstTypedChar$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mHasNotifiedFirstTypedChar:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsEditingByUser$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsEditingByUser:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsInputBlockedDueToNoteHeightLimit$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsInputBlockedDueToNoteHeightLimit:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsSwitchingObject$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsSwitchingObject:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsTextComposingStateStarted$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsTextComposingStateStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsTextInputBlocked$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsTextInputBlocked:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMPerformContextMenuAction$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPerformContextMenuAction:Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSetSelectionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSetSelectionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSoftInputListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSoftInputListener:Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSuggestionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTextLimitListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mTextLimitListener:Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMView$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUnderlineColor(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Landroid/text/style/SuggestionSpan;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getUnderlineColor(Landroid/text/style/SuggestionSpan;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$removeBullet(Lcom/samsung/android/sdk/pen/text/SpenInputManager;IZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeBullet(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$removeComposingSpan(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeComposingSpan(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$removeSuggestionSpan(Lcom/samsung/android/sdk/pen/text/SpenInputManager;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeSuggestionSpan(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$removeSuggestionSpanByObject(Lcom/samsung/android/sdk/pen/text/SpenInputManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeSuggestionSpanByObject(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$replaceTextByEditable(Lcom/samsung/android/sdk/pen/text/SpenInputManager;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->replaceTextByEditable(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$restartInputConnection(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->restartInputConnection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMAutoCorrectionHighlightColor$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mAutoCorrectionHighlightColor:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMBackupSpanList$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBackupSpanList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMEditingKeyCode$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditingKeyCode:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMHasComposingSpan$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mHasComposingSpan:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMHasNotifiedFirstTypedChar$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mHasNotifiedFirstTypedChar:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsEditingByUser$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsEditingByUser:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsInputBlockedDueToNoteHeightLimit$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsInputBlockedDueToNoteHeightLimit:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsTextComposingStateStarted$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsTextComposingStateStarted:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateContent(Lcom/samsung/android/sdk/pen/text/SpenInputManager;IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->updateContent(IIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateEditable(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->updateEditable(Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ly2/c;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->onCreateInputConnection$lambda$43(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ly2/c;ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final bindInputConnectionGuardCallbacks(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/r;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->setOnImeTextInputStarted(Lro0/k;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final bindInputConnectionGuardCallbacks$lambda$10(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)Lkotlin/w;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "IME_COMPOSING"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "IME_COMMIT"

    .line 7
    .line 8
    :goto_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->clearOnCreateInputConnectionGuard(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method private final blockTextInput(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/text/Editable;->getFilters()[Landroid/text/InputFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    const-string v0, "null cannot be cast to non-null type com.samsung.android.sdk.pen.text.SpenTextFilter"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->setTextInputBlock(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->bindInputConnectionGuardCallbacks$lambda$10(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final cancelDeferredUpdateSelection()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPendingSelection:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDeferredUpdateSelectionRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final clearOnCreateInputConnectionGuard(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mOnCreateInputConnectionGuardActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mOnCreateInputConnectionGuardActive:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mOnCreateInputConnectionGuardEndRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string p0, "SpenInputManager"

    .line 19
    .line 20
    const-string v0, "KeyDownGuard: end, reason="

    .line 21
    .line 22
    invoke-static {v0, p1, p0}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final copyNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;IZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyTextFontSizeDelta()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setBodyTextFontSizeDelta(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-ge v1, p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, "copyNote# "

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "SpenInputManager"

    .line 82
    .line 83
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDeferredRestartInputRunnable$lambda$2(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mOnCreateInputConnectionGuardEndRunnable$lambda$0(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final finishComposingText()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->initialize()V

    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->finishComposingText()Z

    :cond_0
    return-void
.end method

.method private final getUnderlineColor(Landroid/text/style/SuggestionSpan;)I
    .locals 2

    .line 1
    :try_start_0
    const-string p0, "android.text.style.SuggestionSpan"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getUnderlineColor"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_2
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_3
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method private final initEditable()V
    .locals 11

    .line 1
    const-string v0, "initEditable()"

    .line 2
    .line 3
    const-string v1, "SpenInputManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;-><init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mChangeWatcher:Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v3, ""

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 31
    .line 32
    invoke-static {v0, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeChangeWatcher()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 44
    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 48
    .line 49
    if-eqz v4, :cond_7

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->finishComposingText()V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Landroid/text/method/TextKeyListener;->clear(Landroid/text/Editable;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextLimit()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-direct {v5, v6, v7, v0}, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;-><init>(Landroid/content/Context;ILandroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mTextLimitListener:Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->setTextLimitListener(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    new-array v7, v6, [Landroid/text/InputFilter;

    .line 77
    .line 78
    aput-object v5, v7, v2

    .line 79
    .line 80
    invoke-interface {v4, v7}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {p0, v5}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->initKeyListener(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-gez v7, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-gez v7, :cond_1

    .line 103
    .line 104
    move v7, v2

    .line 105
    move v8, v7

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v8, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v8, v2

    .line 110
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-le v7, v9, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    :cond_3
    if-nez v8, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v5, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {v5, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v7, v5

    .line 147
    move-object v5, v2

    .line 148
    move v2, v8

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    const/4 v7, 0x0

    .line 151
    :goto_2
    invoke-static {v4, v5, v7}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->initEditable(Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->initInputConnection()V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setChangeWatcher()V

    .line 161
    .line 162
    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    const-string v0, "initEditable() - by selection"

    .line 166
    .line 167
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSelection(II)V

    .line 179
    .line 180
    .line 181
    :cond_6
    return-void

    .line 182
    :cond_7
    const-string p0, "mEditable can not be null."

    .line 183
    .line 184
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    const-string p0, "mObjectText can not be null."

    .line 189
    .line 190
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_9
    const-string p0, "mView can not be null."

    .line 195
    .line 196
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private final initInputConnection()V
    .locals 5

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string v1, "initInputConnection()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mTextComposingListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreCommitCheckFunction:Lro0/p;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreCommitRegex:Lkotlin/text/Regex;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;-><init>(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;Lro0/p;Lkotlin/text/Regex;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->bindInputConnectionGuardCallbacks(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->setEditable(Landroid/text/Editable;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mKeyListener:Landroid/text/method/KeyListener;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final initKeyListener(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->getKeyListener(Ljava/lang/String;)Landroid/text/method/TextKeyListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mKeyListener:Landroid/text/method/KeyListener;

    .line 6
    .line 7
    return-void
.end method

.method public static final isInputMethodShown(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->Companion:Lcom/samsung/android/sdk/pen/text/SpenInputManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$Companion;->isInputMethodShown(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final isShortcutKeyDown(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private final isTextProducingKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->isShortcutKeyDown(Landroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isPrintingKey()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method private static final mDeferredRestartInputRunnable$lambda$2(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SpenInputManager"

    .line 6
    .line 7
    const-string v0, "deferred restartInput skipped. view is already released"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->restartInputConnection()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final mDeferredUpdateSelectionRunnable$lambda$1(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPendingSelection:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsSwitchingObject:Z

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsEditingByUser:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->updateSelection(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    const-string p0, "SpenInputManager"

    .line 39
    .line 40
    const-string v0, "deferred updateSelection skipped. state is no longer valid"

    .line 41
    .line 42
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final mOnCreateInputConnectionGuardEndRunnable$lambda$0(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 1

    .line 1
    const-string v0, "TIMEOUT"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->clearOnCreateInputConnectionGuard(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final makeImeOption()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getImeActionType()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v0

    .line 12
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_0
    const/4 p0, 0x5

    .line 17
    return p0

    .line 18
    :pswitch_1
    const/4 p0, 0x4

    .line 19
    return p0

    .line 20
    :pswitch_2
    const/4 p0, 0x6

    .line 21
    return p0

    .line 22
    :pswitch_3
    const/4 p0, 0x3

    .line 23
    return p0

    .line 24
    :pswitch_4
    const/4 p0, 0x2

    .line 25
    return p0

    .line 26
    :pswitch_5
    return v0

    .line 27
    :pswitch_6
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final makeInputType()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextInputType()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v0
.end method

.method private static final onCreateInputConnection$lambda$43(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ly2/c;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    const-string p3, "inputContentInfo"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "onCommitContent() flags = "

    .line 9
    .line 10
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string v0, "SpenInputManager"

    .line 21
    .line 22
    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    and-int/2addr p2, p3

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mActionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;->onCommitContent(Ly2/c;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return p3

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mActionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;->onCommitContent(Ly2/c;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method private final postUpdateSelection(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "SpenInputManager"

    .line 7
    .line 8
    const-string/jumbo v2, "updateSelection requested off the main thread. post to the main thread"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPendingSelection:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->readSelectionState(Landroid/text/Editable;)Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDeferredUpdateSelectionRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDeferredUpdateSelectionRunnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final printLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDebugLevel:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final removeBullet(IZ)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->getBulletParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->getPredefinedStyleParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;->getStyleType()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;->getFollowingStyleType()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq p2, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;->getFollowingStyleType()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;->setStyleType(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return v0
.end method

.method private final removeChangeWatcher()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-class v1, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroidx/core/view/m1;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;

    .line 33
    .line 34
    invoke-interface {p0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method private final removeComposingSpan(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(I)V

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

.method private final removeIndent(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->getIndentLevelParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    return v0
.end method

.method private final removeSuggestionSpan()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeSuggestionSpan(III)V

    :cond_0
    return-void
.end method

.method private final removeSuggestionSpan(III)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    if-eqz v0, :cond_2

    add-int v1, p1, p2

    .line 4
    const-class v2, Landroid/text/style/SuggestionSpan;

    invoke-interface {v0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/SuggestionSpan;

    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroidx/core/view/m1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/style/SuggestionSpan;

    .line 6
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    .line 7
    iget-boolean v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsEditingByUser:Z

    if-eqz v4, :cond_1

    if-ne v3, p1, :cond_1

    if-lez p2, :cond_0

    if-nez p3, :cond_0

    .line 8
    :cond_1
    invoke-interface {v0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final removeSuggestionSpanByObject(II)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextSpan(II)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "iterator(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "next(...)"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x15

    .line 48
    .line 49
    if-ne v2, v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eq v2, p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, p2, :cond_0

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method private final replaceTextByEditable(IILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    if-ltz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p1, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le p2, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->beginBatchEdit()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->beginDelete()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, p2, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endDelete()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endBatchEdit()Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const-string p3, ", en:"

    .line 47
    .line 48
    const-string v0, ", mEditable length:"

    .line 49
    .line 50
    const-string v1, "replaceTextByEditable wrong index: st:"

    .line 51
    .line 52
    invoke-static {v1, p3, v0, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "SpenInputManager"

    .line 64
    .line 65
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private final restartInputConnection()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "SpenInputManager"

    .line 21
    .line 22
    const-string v2, "restartInput requested off the main thread. post to the main thread"

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDeferredRestartInputRunnable:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDeferredRestartInputRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "input_method"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private final sendKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 3
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mKeyListener:Landroid/text/method/KeyListener;

    if-eqz v2, :cond_4

    .line 4
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    if-eqz v3, :cond_4

    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->cacheKeyEventState(I)V

    const/16 v4, 0x43

    if-eq p1, v4, :cond_0

    const/16 v4, 0x70

    if-ne p1, v4, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->beginDelete()V

    .line 7
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->beginBatchEdit()Z

    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    invoke-interface {v2, p0, v3, p1, p2}, Landroid/text/method/KeyListener;->onKeyDown(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    move-result p0

    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endBatchEdit()Z

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endDelete()V

    :cond_3
    return p0

    :cond_4
    return v1
.end method

.method private final setChangeWatcher()V
    .locals 5

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string v1, "setChangeWatcher()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeChangeWatcher()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mChangeWatcher:Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;-><init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mChangeWatcher:Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mChangeWatcher:Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;

    .line 31
    .line 32
    const v3, 0x640012

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-interface {v0, v2, v4, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mKeyListener:Landroid/text/method/KeyListener;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    invoke-interface {v0, p0, v4, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private static final setDocument$lambda$21(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lkotlin/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContext:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContext:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContextDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContextDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v1
.end method

.method private final startOnCreateInputConnectionGuard()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mOnCreateInputConnectionGuardActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mOnCreateInputConnectionGuardEndRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mOnCreateInputConnectionGuardActive:Z

    .line 17
    .line 18
    const-string v0, "SpenInputManager"

    .line 19
    .line 20
    const-string v1, "KeyDownGuard: start, timeoutMs=350"

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mOnCreateInputConnectionGuardEndRunnable:Ljava/lang/Runnable;

    .line 30
    .line 31
    const-wide/16 v1, 0x15e

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private final updateContent(IIILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    const-string v2, "onTextChanged replaceText("

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, ", "

    .line 13
    .line 14
    const-string v5, "SpenInputManager"

    .line 15
    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->isTextChanged()Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const-string p3, "onTextChanged removeText("

    .line 31
    .line 32
    const-string p4, ")"

    .line 33
    .line 34
    invoke-static {p3, v4, p4, p1, p2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-direct {p0, v5, p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreUpdateTextListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->onRemoveText(II)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_c

    .line 48
    .line 49
    invoke-virtual {v1, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    add-int/2addr p3, p2

    .line 57
    invoke-virtual {v0, p3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->setSurroundingTextLength(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string v6, "), str : "

    .line 62
    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    invoke-static {v2, v4, v6, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-direct {p0, v5, p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreUpdateTextListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;

    .line 80
    .line 81
    invoke-virtual {p0, p4, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->onReplaceText(Ljava/lang/String;II)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_c

    .line 86
    .line 87
    invoke-virtual {v1, p4, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->replaceText(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-static {v2, v4, v6, p1, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p0, v5, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreUpdateTextListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;

    .line 106
    .line 107
    invoke-virtual {p0, p4, p1, p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->onReplaceText(Ljava/lang/String;II)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1, p4, p1, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->replaceText(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->setSurroundingTextLength(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getDeletedSurroundingTextLength()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const-string v7, ", deletedSurroundingLength : "

    .line 129
    .line 130
    const-string v8, ", str.length() : "

    .line 131
    .line 132
    const-string v9, "onTextChanged surroundingTextLength : "

    .line 133
    .line 134
    invoke-static {v9, v7, v8, p3, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-direct {p0, v5, v6}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getSurroundingTextLength()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_a

    .line 153
    .line 154
    const-string p3, ", str : "

    .line 155
    .line 156
    if-lez p2, :cond_8

    .line 157
    .line 158
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-gt p2, v2, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p4, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v6, "onTextChanged insertTextAtCursor(), cursor : "

    .line 181
    .line 182
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, v5, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreUpdateTextListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;

    .line 202
    .line 203
    invoke-virtual {p1, p4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->onInsertTextCursor(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    invoke-virtual {v1, p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertTextAtCursor(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBackupSpanList:Ljava/util/ArrayList;

    .line 213
    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    if-nez p3, :cond_7

    .line 221
    .line 222
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    sub-int/2addr p3, p2

    .line 227
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const-string p4, "iterator(...)"

    .line 232
    .line 233
    invoke-static {p2, p4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result p4

    .line 240
    if-eqz p4, :cond_6

    .line 241
    .line 242
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    const-string v2, "next(...)"

    .line 247
    .line 248
    invoke-static {p4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    check-cast p4, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 252
    .line 253
    invoke-virtual {p4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {p4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    add-int/2addr v4, p3

    .line 262
    invoke-virtual {p4, v2, v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->setPosition(II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 270
    .line 271
    .line 272
    const/4 p1, 0x0

    .line 273
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBackupSpanList:Ljava/util/ArrayList;

    .line 274
    .line 275
    :cond_7
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->setDeletedSurroundingTextLength(I)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_8
    const-string p2, "onTextChanged insertText at "

    .line 280
    .line 281
    invoke-static {p1, p2, p3, p4}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-direct {p0, v5, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreUpdateTextListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;

    .line 289
    .line 290
    iget-boolean p3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsInsertingLineFeed:Z

    .line 291
    .line 292
    xor-int/lit8 p3, p3, 0x1

    .line 293
    .line 294
    invoke-virtual {p2, p4, p1, p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->onInsertText(Ljava/lang/String;IZ)Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_c

    .line 299
    .line 300
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsInsertingLineFeed:Z

    .line 301
    .line 302
    if-eqz p0, :cond_9

    .line 303
    .line 304
    const/16 p0, 0x710

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_9
    const/16 p0, 0x7ff

    .line 308
    .line 309
    :goto_1
    invoke-virtual {v1, p4, p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;II)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_a
    const-string p2, "), str = "

    .line 314
    .line 315
    invoke-static {v2, v4, p2, p1, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-direct {p0, v5, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreUpdateTextListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;

    .line 330
    .line 331
    invoke-virtual {p0, p4, p1, p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->onReplaceText(Ljava/lang/String;II)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-eqz p0, :cond_b

    .line 336
    .line 337
    invoke-virtual {v1, p4, p1, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->replaceText(Ljava/lang/String;II)V

    .line 338
    .line 339
    .line 340
    :cond_b
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->setSurroundingTextLength(I)V

    .line 341
    .line 342
    .line 343
    :cond_c
    return-void
.end method

.method private final updateEditable(Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iget v1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->before:I

    .line 15
    .line 16
    add-int/2addr p0, v1

    .line 17
    iget v1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 18
    .line 19
    sub-int/2addr p0, v1

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "SpenInputManager"

    .line 25
    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    iget p0, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 29
    .line 30
    iget v1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->before:I

    .line 31
    .line 32
    iget v3, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 33
    .line 34
    const-string/jumbo v4, "updateEditable("

    .line 35
    .line 36
    .line 37
    const-string v5, ", "

    .line 38
    .line 39
    invoke-static {v4, v5, v5, p0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, ") - replace."

    .line 44
    .line 45
    invoke-static {p0, v3, v1, v2}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 49
    .line 50
    iget p0, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->before:I

    .line 51
    .line 52
    add-int v2, v1, p0

    .line 53
    .line 54
    iget p0, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 55
    .line 56
    add-int v5, v1, p0

    .line 57
    .line 58
    move v4, v1

    .line 59
    move-object v3, p1

    .line 60
    invoke-interface/range {v0 .. v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    move-object v3, p1

    .line 65
    const-string/jumbo p0, "updateEditable full"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->updateEditable(Landroid/text/Editable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final appendText(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string v1, "appendText()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-le v1, v2, :cond_0

    .line 21
    .line 22
    move v3, v2

    .line 23
    move v2, v1

    .line 24
    move v1, v3

    .line 25
    :cond_0
    invoke-interface {v0, v1, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSelection(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final canSelectAllText()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 20
    .line 21
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-le v2, p0, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    move v2, p0

    .line 29
    move p0, v3

    .line 30
    :cond_1
    if-nez v2, :cond_3

    .line 31
    .line 32
    if-eq p0, v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_4
    return v1
.end method

.method public final close()V
    .locals 3

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->hideSoftInput(J)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setObjectText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mHasNotifiedFirstTypedChar:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeChangeWatcher()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Landroid/text/Editable;->getFilters()[Landroid/text/InputFilter;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    const-string v2, "null cannot be cast to non-null type com.samsung.android.sdk.pen.text.SpenTextFilter"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->close()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mKeyListener:Landroid/text/method/KeyListener;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSoftInputListener:Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mActionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSetSelectionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopupListener:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->wNote:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;

    .line 72
    .line 73
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mHistoryEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mHistoryEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;

    .line 84
    .line 85
    :cond_2
    const-string v1, "CLOSE"

    .line 86
    .line 87
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->clearOnCreateInputConnectionGuard(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->cancelDeferredUpdateSelection()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mDeferredRestartInputRunnable:Ljava/lang/Runnable;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->finishComposingText()Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->close()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->close()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 122
    .line 123
    :cond_5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContext:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContext:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 133
    .line 134
    :cond_6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContextDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContextDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method public final disconnectInput()V
    .locals 2

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string v1, "disconnectInput()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->hideSoftInput(J)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setObjectText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final dismissSuggestionPopup(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->clearHighlightOnDismiss(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final finishComposingText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 5
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->finishComposingText()V

    :cond_0
    return-void
.end method

.method public final getComposingSpanEnd()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public final getComposingSpanStart()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public final getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastInputChangeInfo()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getLastInputChangeInfo()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;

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

.method public final getMAddPrivateImeSettings()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mAddPrivateImeSettings:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMEditable()Landroid/text/Editable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectionEnd()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public final getSelectionStart()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public final getText(Z)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    move v1, v0

    .line 18
    move v0, p1

    .line 19
    move p1, v1

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->wNote:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasComposingSpan(II)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextSpan(II)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "iterator(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "next(...)"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    if-ne v3, v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v1, p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, p2, :cond_1

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_1
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return v0
.end method

.method public final hideSoftInput(J)V
    .locals 2

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string v1, "hideSoftInput()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSoftInputListener:Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v1, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;->onShowSoftInput(ZJ)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p0, v1}, Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;->onShowSoftInput(Z)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final isSuggestionPopupShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->isShowing()Z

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

.method public final onBackPressed()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getSelectionEnd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    move v1, v0

    .line 13
    move v0, v2

    .line 14
    :cond_0
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSelection(II)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 6

    .line 1
    const-string v0, "outAttrs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCreateInputConnection()"

    .line 7
    .line 8
    const-string v1, "SpenInputManager"

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->makeImeOption()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->makeInputType()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, p1, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    .line 23
    .line 24
    const-string v3, "SPenSDK"

    .line 25
    .line 26
    iput-object v3, p1, Landroid/view/inputmethod/EditorInfo;->label:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mAddPrivateImeSettings:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "customInputConnection=true;disableDirectWriting=true;"

    .line 31
    .line 32
    invoke-static {v4, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 39
    .line 40
    const/high16 v4, 0x10000000

    .line 41
    .line 42
    or-int/2addr v0, v4

    .line 43
    or-int/2addr v0, v3

    .line 44
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 45
    .line 46
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    or-int/lit16 v0, v2, 0x4000

    .line 51
    .line 52
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->clearBatchEdit()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mTextComposingListener:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreCommitCheckFunction:Lro0/p;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreCommitRegex:Lkotlin/text/Regex;

    .line 71
    .line 72
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;-><init>(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;Lro0/p;Lkotlin/text/Regex;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->bindInputConnectionGuardCallbacks(Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->startOnCreateInputConnectionGuard()V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 94
    .line 95
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 102
    .line 103
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 104
    .line 105
    const-string v3, "onCreateInputConnection() initialSelStart = "

    .line 106
    .line 107
    const-string v4, ", initialSelEnd = "

    .line 108
    .line 109
    invoke-static {v3, v4, v1, v2, v0}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    const-string v0, "image/*"

    .line 113
    .line 114
    const-string v1, "image/gif"

    .line 115
    .line 116
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    .line 121
    .line 122
    new-instance v0, La30/r;

    .line 123
    .line 124
    const/16 v1, 0x11

    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 130
    .line 131
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, p1, v0}, Lyd0/m1;->j(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Ly2/b;)Ly2/a;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final onInsertLineFeed(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setObjectText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->initEditable()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsInsertingLineFeed:Z

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->beginBatchEdit()Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->insertLineFeed(Landroid/text/Editable;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endBatchEdit()Z

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsInsertingLineFeed:Z

    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onKeyDown() "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SpenInputManager"

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string p0, "onKeyDown - mObjectText is null"

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string p0, "onKeyDown - mEditable is null"

    .line 41
    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mOnCreateInputConnectionGuardActive:Z

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->isTextProducingKeyDown(ILandroid/view/KeyEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string p0, "KeyDownGuard: onKeyDown blocked"

    .line 58
    .line 59
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_2
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditingKeyCode:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v4, 0x17

    .line 78
    .line 79
    if-eq p1, v4, :cond_c

    .line 80
    .line 81
    const/16 v4, 0x3d

    .line 82
    .line 83
    if-eq p1, v4, :cond_b

    .line 84
    .line 85
    const/16 v4, 0x70

    .line 86
    .line 87
    if-eq p1, v4, :cond_9

    .line 88
    .line 89
    const/16 v4, 0x42

    .line 90
    .line 91
    if-eq p1, v4, :cond_6

    .line 92
    .line 93
    const/16 v4, 0x43

    .line 94
    .line 95
    if-eq p1, v4, :cond_3

    .line 96
    .line 97
    sget v0, Lcl/c;->a:I

    .line 98
    .line 99
    if-ne p1, v0, :cond_d

    .line 100
    .line 101
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSoftInputListener:Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;

    .line 102
    .line 103
    if-eqz v0, :cond_d

    .line 104
    .line 105
    invoke-interface {v0, v3}, Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;->onShowClipboard(Z)Z

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_3
    if-ne v0, v1, :cond_d

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 115
    .line 116
    add-int/lit8 v4, v0, -0x1

    .line 117
    .line 118
    invoke-static {v1, v4}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->isEnter(Ljava/lang/CharSequence;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_d

    .line 123
    .line 124
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 125
    .line 126
    invoke-static {v1, v0, v3}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->getEnterCount(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IZ)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeBullet(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    return v3

    .line 137
    :cond_5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeIndent(I)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_d

    .line 142
    .line 143
    return v3

    .line 144
    :cond_6
    if-ne v0, v1, :cond_d

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 149
    .line 150
    add-int/lit8 v2, v0, -0x1

    .line 151
    .line 152
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->isEnter(Ljava/lang/CharSequence;I)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    :cond_7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eq v0, v1, :cond_8

    .line 168
    .line 169
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 170
    .line 171
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->isEnter(Ljava/lang/CharSequence;I)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_d

    .line 176
    .line 177
    :cond_8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 178
    .line 179
    invoke-static {v1, v0, v3}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->getEnterCount(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IZ)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-direct {p0, v0, v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeBullet(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    return v3

    .line 190
    :cond_9
    if-ne v0, v1, :cond_d

    .line 191
    .line 192
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 193
    .line 194
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->isEnter(Ljava/lang/CharSequence;I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_d

    .line 199
    .line 200
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 201
    .line 202
    add-int/2addr v0, v3

    .line 203
    invoke-static {v1, v0, v3}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->getEnterCount(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IZ)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeIndent(I)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    return v3

    .line 214
    :cond_a
    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeBullet(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    return v3

    .line 221
    :cond_b
    return v2

    .line 222
    :cond_c
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->showSoftInput()V

    .line 223
    .line 224
    .line 225
    :cond_d
    :goto_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    packed-switch p1, :pswitch_data_0

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :pswitch_0
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsShiftDpadSelection:Z

    .line 236
    .line 237
    :cond_e
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->sendKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    return p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->onBackPressed()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSoftInputListener:Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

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

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onKeyUp() "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SpenInputManager"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x3d

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v3, "getConfiguration(...)"

    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v0, v0, Landroid/content/res/Configuration;->keyboard:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsShiftDpadSelection:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v0, 0x3b

    .line 58
    .line 59
    if-eq p1, v0, :cond_1

    .line 60
    .line 61
    const/16 v0, 0x3c

    .line 62
    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    :cond_1
    return v2

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mKeyListener:Landroid/text/method/KeyListener;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 73
    .line 74
    invoke-interface {v0, v1, p0, p1, p2}, Landroid/text/method/KeyListener;->onKeyUp(Landroid/view/View;Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_3
    return v2
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSuggestionTextClicked(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getSuggestionType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getSuggestionType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x1000

    .line 26
    .line 27
    if-eq v0, v1, :cond_5

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getSuggestionType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x2000

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ltz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ltz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-le v2, v3, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v1, 0x2

    .line 81
    new-array v1, v1, [I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/graphics/Point;

    .line 87
    .line 88
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    float-to-int v3, v3

    .line 91
    const/4 v4, 0x0

    .line 92
    aget v4, v1, v4

    .line 93
    .line 94
    add-int/2addr v3, v4

    .line 95
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    float-to-int p2, p2

    .line 98
    const/4 v4, 0x1

    .line 99
    aget v1, v1, v4

    .line 100
    .line 101
    add-int/2addr p2, v1

    .line 102
    invoke-direct {v2, v3, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1, p1, v2, p2}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->update(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/Point;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    new-instance v1, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 138
    .line 139
    invoke-direct {v1, v0, p1, v2, p2}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;-><init>(Landroid/view/View;Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/Point;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->setSuggestionListener(Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopupListener:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;

    .line 148
    .line 149
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->setActionListener(Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->show(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    const-string v0, ", spanEnd:"

    .line 171
    .line 172
    const-string v1, ", mEditable length:"

    .line 173
    .line 174
    const-string v2, "onSuggestionTextClicked wrong index: spanStart:"

    .line 175
    .line 176
    invoke-static {v2, v0, v1, p0, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-string p1, "SpenInputManager"

    .line 188
    .line 189
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_2
    return-void
.end method

.method public final removeText()V
    .locals 4

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string v1, "removeText()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->beginDelete()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    if-ge v0, v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSelection(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSelection(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-lez v0, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-le v0, v1, :cond_3

    .line 53
    .line 54
    add-int/lit8 v3, v0, -0x2

    .line 55
    .line 56
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->isHighSurrogate(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    :cond_3
    sub-int v1, v0, v1

    .line 68
    .line 69
    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->endDelete()V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final selectAll(Z)V
    .locals 1

    .line 1
    const-string p1, "selectAll()"

    .line 2
    .line 3
    const-string v0, "SpenInputManager"

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSelection(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const-string p0, "mEditable can not be null."

    .line 24
    .line 25
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_0
    return-void
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mActionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 3

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string v1, "setDocument()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->wNote:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mHistoryEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mHistoryEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->wNote:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    new-instance v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;-><init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->registerObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$2;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$2;-><init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mHistoryEventListener:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->wNote:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->registerHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$4;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$4;-><init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopupListener:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContext:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->copyNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContextDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final setFixedContentHeightEnabled(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContext:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContext:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContext:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 28
    .line 29
    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContext:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContextDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mBodyTextContextDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 42
    .line 43
    return-void
.end method

.method public final setMAddPrivateImeSettings(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mAddPrivateImeSettings:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMEditable(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 2
    .line 3
    return-void
.end method

.method public final setMObjectText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    return-void
.end method

.method public final setObjectText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 8

    .line 1
    const-string v0, "Failed to end composing state on old object: "

    .line 2
    .line 3
    const-string v1, "Failed to end composing state on null unbind: "

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    const-string v5, "SpenInputManager"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez p1, :cond_7

    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p0, "setObjectText(null) skipped \u2014 mObjectText is already null"

    .line 18
    .line 19
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo p1, "textObj is null."

    .line 24
    .line 25
    .line 26
    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsSwitchingObject:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->cancelDeferredUpdateSelection()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsTextComposingStateStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :try_start_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextComposingState(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iput-boolean v6, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsTextComposingStateStarted:Z

    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setEditingByUser(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setEditingKeyCode(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-boolean v6, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsEditingByUser:Z

    .line 81
    .line 82
    iput v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditingKeyCode:I

    .line 83
    .line 84
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->clearInputState()V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->finishComposingText()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeSuggestionSpan()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->close()V

    .line 102
    .line 103
    .line 104
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 105
    .line 106
    :cond_5
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeChangeWatcher()V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mChangeWatcher:Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v6}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 122
    .line 123
    const-string p1, "SET_OBJECT_TEXT_NULL"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->clearOnCreateInputConnectionGuard(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->restartInputConnection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    iput-boolean v6, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsSwitchingObject:Z

    .line 132
    .line 133
    return-void

    .line 134
    :goto_1
    iput-boolean v6, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsSwitchingObject:Z

    .line 135
    .line 136
    throw p1

    .line 137
    :cond_7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_c

    .line 144
    .line 145
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsSwitchingObject:Z

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->cancelDeferredUpdateSelection()V

    .line 148
    .line 149
    .line 150
    :try_start_3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsTextComposingStateStarted:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    :try_start_4
    invoke-virtual {v1, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextComposingState(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_1
    move-exception p1

    .line 163
    goto :goto_3

    .line 164
    :catch_1
    move-exception v2

    .line 165
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    :goto_2
    iput-boolean v6, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsTextComposingStateStarted:Z

    .line 185
    .line 186
    :cond_8
    invoke-virtual {v1, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setEditingByUser(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setEditingKeyCode(I)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->finishComposingText()V

    .line 193
    .line 194
    .line 195
    :cond_9
    iput-boolean v6, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsEditingByUser:Z

    .line 196
    .line 197
    iput v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditingKeyCode:I

    .line 198
    .line 199
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 200
    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->clearInputState()V

    .line 204
    .line 205
    .line 206
    :cond_a
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->removeSuggestionSpan()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 210
    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->close()V

    .line 214
    .line 215
    .line 216
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 217
    .line 218
    :cond_b
    const-string v0, "setObjectText()"

    .line 219
    .line 220
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 224
    .line 225
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->restartInputConnection()V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->initEditable()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 229
    .line 230
    .line 231
    iput-boolean v6, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsSwitchingObject:Z

    .line 232
    .line 233
    return-void

    .line 234
    :goto_3
    iput-boolean v6, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsSwitchingObject:Z

    .line 235
    .line 236
    throw p1

    .line 237
    :cond_c
    return-void
.end method

.method public final setPerformContextMenuActionListener(Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPerformContextMenuAction:Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreCommitCheckFunction(Lro0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/p;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreCommitCheckFunction:Lro0/p;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->setMPreCommitCheckFunction(Lro0/p;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setPreCommitRegex(Lkotlin/text/Regex;)V
    .locals 1

    .line 1
    const-string v0, "preCommitRegex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mPreCommitRegex:Lkotlin/text/Regex;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->setMPreCommitRegex(Lkotlin/text/Regex;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setSelection(II)V
    .locals 4

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "setSelection("

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SpenInputManager"

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    if-ltz p1, :cond_5

    .line 17
    .line 18
    if-gez p2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mObjectText:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mEditable:Landroid/text/Editable;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lt v2, p1, :cond_4

    .line 35
    .line 36
    if-ge v2, p2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {v0, p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsEditingByUser:Z

    .line 43
    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->cancelDeferredUpdateSelection()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->inputConnection:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 66
    .line 67
    invoke-static {p1, p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->updateSelection(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;Landroid/text/Editable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->postUpdateSelection(Landroid/text/Editable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    :goto_0
    const-string p0, ", start = "

    .line 76
    .line 77
    const-string v0, ", end = "

    .line 78
    .line 79
    const-string v3, "setSelection() index out of bounds..editable length = "

    .line 80
    .line 81
    invoke-static {v3, p0, v0, v2, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    return-void
.end method

.method public final setSelectionListener(Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSetSelectionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setSoftInputListener(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V
    .locals 2

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string v1, "setSoftInputListener()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSoftInputListener:Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;

    .line 9
    .line 10
    return-void
.end method

.method public final setSuggestionListener(Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextInputBlock(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsTextInputBlocked:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "SpenInputManager"

    .line 7
    .line 8
    const-string v1, "setTextInputBlock="

    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->finishComposingText()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mIsTextInputBlocked:Z

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->blockTextInput(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setTextLimitListener(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mTextLimitListener:Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;

    .line 2
    .line 3
    return-void
.end method

.method public final showSoftInput()V
    .locals 2

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string/jumbo v1, "showSoftInput()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSoftInputListener:Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;->onShowSoftInput(Z)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final updateSuggestionPopup(Landroid/graphics/RectF;Z)V
    .locals 5

    .line 1
    const-string v0, "cursorRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mSuggestionPopup:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Point;

    .line 28
    .line 29
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    float-to-int v2, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    aget v4, v1, v3

    .line 34
    .line 35
    add-int/2addr v2, v4

    .line 36
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    float-to-int p1, p1

    .line 39
    const/4 v4, 0x1

    .line 40
    aget v1, v1, v4

    .line 41
    .line 42
    add-int/2addr p1, v1

    .line 43
    invoke-direct {v0, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->clearHighlightOnDismiss(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->updatePosition(Landroid/graphics/Point;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->show(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final viewClicked()V
    .locals 2

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string/jumbo v1, "viewClicked()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "input_method"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->viewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
