.class public final Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;,
        Lcom/samsung/android/sdk/pen/document/SpenPageDoc$Companion;,
        Lcom/samsung/android/sdk/pen/document/SpenPageDoc$HistoryListener;,
        Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectEventListener;,
        Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectIndexMovedListener;,
        Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;,
        Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectSelectedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\u0012\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u0000 \u00b6\u00022\u00020\u0001:\u000e\u00b7\u0002\u00b8\u0002\u00b9\u0002\u00ba\u0002\u00bb\u0002\u00bc\u0002\u00b6\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\r\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u0017\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a2\u0006\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ;\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a2\u0006\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010 J=\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a2\u0006\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001b\u0010!J\u0015\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0005\u00a2\u0006\u0004\u0008#\u0010$J\u001d\u0010#\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0005\u00a2\u0006\u0004\u0008#\u0010%J\u0017\u0010\'\u001a\u0004\u0018\u00010\u000b2\u0006\u0010&\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010\u0017J\u0017\u0010(\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008*\u0010+J%\u0010/\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020,\u00a2\u0006\u0004\u0008/\u00100J-\u0010/\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020,2\u0006\u00101\u001a\u00020,\u00a2\u0006\u0004\u0008/\u00102J9\u00103\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a2\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020,\u00a2\u0006\u0004\u00083\u00104JA\u00103\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a2\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020,2\u0006\u00101\u001a\u00020,\u00a2\u0006\u0004\u00083\u00105J7\u00109\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a2\u0006\u0010\u0018\u001a\u00020\u00082\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020706\u00a2\u0006\u0004\u00089\u0010:J9\u0010>\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a2\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u00020\u0005\u00a2\u0006\u0004\u0008>\u0010?J1\u0010@\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a2\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008@\u0010AJ%\u0010D\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\u0005\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008F\u0010\u000fJ)\u0010F\u001a\u00020\r2\u001a\u0010G\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a\u00a2\u0006\u0004\u0008F\u0010HJ3\u0010L\u001a\u0004\u0018\u00010K2\u001a\u0010I\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a2\u0006\u0010J\u001a\u00020\u0005\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010N\u001a\u0004\u0018\u00010K2\u0006\u0010J\u001a\u00020\u0005\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010R\u001a\u00020\r2\u0008\u0010P\u001a\u0004\u0018\u00010K2\u0006\u0010Q\u001a\u00020\u0005\u00a2\u0006\u0004\u0008R\u0010SJ\u0015\u0010T\u001a\u00020\r2\u0006\u0010Q\u001a\u00020\u0005\u00a2\u0006\u0004\u0008T\u0010UJ\u001d\u0010X\u001a\u00020\r2\u0006\u0010V\u001a\u00020,2\u0006\u0010W\u001a\u00020,\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010[\u001a\u00020\r2\u0008\u0010Z\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010]\u001a\u00020\r2\u0008\u0010Z\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008]\u0010\\J\r\u0010^\u001a\u00020\u0005\u00a2\u0006\u0004\u0008^\u0010_J\r\u0010`\u001a\u00020\r\u00a2\u0006\u0004\u0008`\u0010\u0003J\u0017\u0010c\u001a\u00020\r2\u0008\u0010b\u001a\u0004\u0018\u00010a\u00a2\u0006\u0004\u0008c\u0010dJ\u0017\u0010f\u001a\u00020\r2\u0008\u0010e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008f\u0010\\J\r\u0010g\u001a\u00020\u0005\u00a2\u0006\u0004\u0008g\u0010_J\r\u0010h\u001a\u00020\r\u00a2\u0006\u0004\u0008h\u0010\u0003J\r\u0010i\u001a\u00020\r\u00a2\u0006\u0004\u0008i\u0010\u0003J\r\u0010j\u001a\u00020\r\u00a2\u0006\u0004\u0008j\u0010\u0003J\u001d\u0010n\u001a\u00020\r2\u0006\u0010l\u001a\u00020k2\u0006\u0010m\u001a\u00020k\u00a2\u0006\u0004\u0008n\u0010oJ\r\u0010p\u001a\u00020\r\u00a2\u0006\u0004\u0008p\u0010\u0003J!\u0010s\u001a\u00020\r2\u0008\u0010q\u001a\u0004\u0018\u00010\u001d2\u0008\u0010r\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008s\u0010tJ\'\u0010u\u001a\u00020\r2\u0008\u0010q\u001a\u0004\u0018\u00010\u001d2\u000e\u0010r\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u000106\u00a2\u0006\u0004\u0008u\u0010vJ!\u0010x\u001a\u00020\r2\u0008\u0010q\u001a\u0004\u0018\u00010\u001d2\u0008\u0010r\u001a\u0004\u0018\u00010w\u00a2\u0006\u0004\u0008x\u0010yJ\u001f\u0010z\u001a\u00020\r2\u0008\u0010q\u001a\u0004\u0018\u00010\u001d2\u0006\u0010r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008z\u0010{J\u0017\u0010|\u001a\u00020\u001d2\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008|\u0010}J\u0017\u0010~\u001a\u00020\u00082\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008~\u0010\u007fJ \u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001d062\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u001a\u0010\u0082\u0001\u001a\u00020w2\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001a\u0010\u0084\u0001\u001a\u00020\u00052\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u001a\u0010\u0086\u0001\u001a\u00020\u00052\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0085\u0001J\u001a\u0010\u0087\u0001\u001a\u00020\u00052\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0085\u0001J\u001a\u0010\u0088\u0001\u001a\u00020\u00052\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0085\u0001J\u0019\u0010\u0089\u0001\u001a\u00020\r2\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0005\u0008\u0089\u0001\u0010\\J\u0019\u0010\u008a\u0001\u001a\u00020\r2\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\\J\u0019\u0010\u008b\u0001\u001a\u00020\r2\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\\J\u0019\u0010\u008c\u0001\u001a\u00020\r2\u0008\u0010q\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\\J\u000f\u0010\u008d\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0003J\u000f\u0010\u008e\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u0003J\u000f\u0010\u008f\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u008f\u0001\u0010\u0003J\u0019\u0010\u0091\u0001\u001a\u00020\r2\u0007\u0010\u0090\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J!\u0010\u0093\u0001\u001a\u00020\r2\u0007\u0010\u0090\u0001\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0019\u0010\u0095\u0001\u001a\u00020\r2\u0007\u0010\u0090\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0092\u0001J\u0019\u0010\u0096\u0001\u001a\u00020\r2\u0007\u0010\u0090\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0092\u0001J\u0019\u0010\u0097\u0001\u001a\u00020\u00082\u0007\u0010\u0090\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u0018\u0010\u0099\u0001\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u0098\u0001J$\u0010\u009b\u0001\u001a\u00020\r2\u0007\u0010\u0090\u0001\u001a\u00020\u00082\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u0019\u0010\u009d\u0001\u001a\u00020\u001d2\u0007\u0010\u0090\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\"\u0010\u00a0\u0001\u001a\u00020\r2\u0007\u0010\u0090\u0001\u001a\u00020\u00082\u0007\u0010\u009f\u0001\u001a\u00020\u0005\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u0019\u0010\u00a2\u0001\u001a\u00020\u00052\u0007\u0010\u0090\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\"\u0010\u00a5\u0001\u001a\u00020\r2\u0007\u0010\u0090\u0001\u001a\u00020\u00082\u0007\u0010\u00a4\u0001\u001a\u00020\u0005\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a1\u0001J\u0019\u0010\u00a6\u0001\u001a\u00020\u00052\u0007\u0010\u0090\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a3\u0001J\u001e\u0010\u00a9\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u0001H\u0007\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u001c\u0010\u00ab\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u0001\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00aa\u0001J\u001e\u0010\u00ac\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u0001H\u0007\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00aa\u0001J\u001c\u0010\u00ad\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u0001\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00aa\u0001J$\u0010\u00af\u0001\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00082\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00ae\u0001\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u001e\u0010\u00b2\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00b1\u0001H\u0007\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J\u001c\u0010\u00b4\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00b1\u0001\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b3\u0001J\u001e\u0010\u00b5\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00b1\u0001H\u0007\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b3\u0001J\u001c\u0010\u00b6\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00b1\u0001\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b3\u0001J\u001e\u0010\u00b8\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00b7\u0001H\u0007\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J\u001c\u0010\u00ba\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00b7\u0001\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u00b9\u0001J\u001e\u0010\u00bb\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00b7\u0001H\u0007\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00b9\u0001J\u001c\u0010\u00bc\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00b7\u0001\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00b9\u0001J\u0019\u0010\u00be\u0001\u001a\u00020\r2\u0007\u0010\u00bd\u0001\u001a\u00020\u0000\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00bf\u0001J\"\u0010\u00be\u0001\u001a\u00020\r2\u0007\u0010\u00bd\u0001\u001a\u00020\u00002\u0007\u0010\u00c0\u0001\u001a\u00020\u0005\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00c1\u0001J\u0019\u0010\u00c3\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00c2\u0001\u0018\u000106\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001J\u0019\u0010\u00c5\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00c2\u0001\u0018\u000106\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c4\u0001J\u0019\u0010\u00c6\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00c2\u0001\u0018\u000106\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c4\u0001J\u0019\u0010\u00c7\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00c2\u0001\u0018\u000106\u00a2\u0006\u0006\u0008\u00c7\u0001\u0010\u00c4\u0001J\u000f\u0010\u00c8\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010\u0003J\u000f\u0010\u00c9\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00c9\u0001\u0010\u0003J\u001a\u0010\u00cb\u0001\u001a\u00020\r2\u0008\u0010\u00ca\u0001\u001a\u00030\u00c2\u0001\u00a2\u0006\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001J\u001e\u0010\u00ce\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00cd\u0001H\u0007\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001J\u001c\u0010\u00d0\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00cd\u0001\u00a2\u0006\u0006\u0008\u00d0\u0001\u0010\u00cf\u0001J\u001e\u0010\u00d1\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00cd\u0001H\u0007\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u00cf\u0001J\u001c\u0010\u00d2\u0001\u001a\u00020\r2\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00cd\u0001\u00a2\u0006\u0006\u0008\u00d2\u0001\u0010\u00cf\u0001J\u000f\u0010\u00d3\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00d3\u0001\u0010\u0003J\u000f\u0010\u00d4\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00d4\u0001\u0010\u0003J\u0017\u0010\u00d5\u0001\u001a\t\u0012\u0005\u0012\u00030\u00c2\u000106\u00a2\u0006\u0006\u0008\u00d5\u0001\u0010\u00c4\u0001J\u001a\u0010\u00d7\u0001\u001a\u0004\u0018\u00010\u000b2\u0007\u0010\u00d6\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00d7\u0001\u0010\u0017J$\u0010\u00d7\u0001\u001a\u0004\u0018\u00010\u000b2\u0007\u0010\u00d6\u0001\u001a\u00020\u00082\u0007\u0010\u00d8\u0001\u001a\u00020\u0005\u00a2\u0006\u0006\u0008\u00d7\u0001\u0010\u00d9\u0001J+\u0010\u00da\u0001\u001a\u00020\r2\u001a\u0010G\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a\u00a2\u0006\u0005\u0008\u00da\u0001\u0010HJ(\u0010\u00db\u0001\u001a\u0012\u0012\u0004\u0012\u00020;0\u0019j\u0008\u0012\u0004\u0012\u00020;`\u001a2\u0007\u0010\u00d6\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00db\u0001\u0010\u001cJ\u001c\u0010\u00de\u0001\u001a\u00020\u00052\n\u0010\u00dd\u0001\u001a\u0005\u0018\u00010\u00dc\u0001\u00a2\u0006\u0006\u0008\u00de\u0001\u0010\u00df\u0001J%\u0010\u00de\u0001\u001a\u00020\u00052\n\u0010\u00dd\u0001\u001a\u0005\u0018\u00010\u00dc\u00012\u0007\u0010\u00e0\u0001\u001a\u00020\u0005\u00a2\u0006\u0006\u0008\u00de\u0001\u0010\u00e1\u0001J,\u0010\u00e2\u0001\u001a\u00020\u00052\u001a\u0010G\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a\u00a2\u0006\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001J\u0019\u0010\u00e5\u0001\u001a\u00020\u00052\u0007\u0010\u00e4\u0001\u001a\u00020\u0005\u00a2\u0006\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001J\u0011\u0010\u00e8\u0001\u001a\u00020\rH\u0000\u00a2\u0006\u0005\u0008\u00e7\u0001\u0010\u0003R \u0010\u00ea\u0001\u001a\u00030\u00e9\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001\u001a\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\u0013\u0010\u00ef\u0001\u001a\u00020\u00088F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ee\u0001\u0010\nR\u0013\u0010\u00f1\u0001\u001a\u00020\u00088F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f0\u0001\u0010\nR\u0015\u0010\u00f5\u0001\u001a\u00030\u00f2\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R&\u0010G\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a8F\u00a2\u0006\u0007\u001a\u0005\u0008\u001b\u0010\u00f6\u0001R(\u0010\u00f8\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f7\u0001\u0010\u00f6\u0001R(\u0010\u00fa\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001a8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f9\u0001\u0010\u00f6\u0001R\u0013\u0010\u00fb\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00fb\u0001\u0010_R\u0013\u0010\u00fd\u0001\u001a\u00020\u00088F\u00a2\u0006\u0007\u001a\u0005\u0008\u00fc\u0001\u0010\nR\u0014\u0010\u0080\u0002\u001a\u00020a8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001R\u0014\u0010\u0083\u0002\u001a\u00020\u001d8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0002\u0010\u0082\u0002R)\u0010\u0087\u0002\u001a\u00020\u00082\u0007\u0010\u0084\u0002\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u0085\u0002\u0010\n\"\u0006\u0008\u0086\u0002\u0010\u0092\u0001R+\u0010\u008b\u0002\u001a\u00020\u00082\t\u0008\u0001\u0010\u0088\u0002\u001a\u00020\u00088G@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u0089\u0002\u0010\n\"\u0006\u0008\u008a\u0002\u0010\u0092\u0001R\u0014\u0010\u0090\u0001\u001a\u00020\u001d8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008c\u0002\u0010\u0082\u0002R\u0014\u0010\u008f\u0002\u001a\u00020;8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008d\u0002\u0010\u008e\u0002R\u0013\u0010\u0090\u0002\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u0090\u0002\u0010_R\u0013\u0010\u0091\u0002\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u0091\u0002\u0010_R\u0013\u0010\u0092\u0002\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u0092\u0002\u0010_R\u0013\u0010\u0094\u0002\u001a\u00020\u00088F\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0002\u0010\nR\u0013\u0010\u0096\u0002\u001a\u00020\u00088F\u00a2\u0006\u0007\u001a\u0005\u0008\u0095\u0002\u0010\nR\u0013\u0010\u0097\u0002\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u0097\u0002\u0010_R\u0013\u0010\u0098\u0002\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u0098\u0002\u0010_R)\u0010\u0099\u0002\u001a\u00020\u00082\u0007\u0010\u0099\u0002\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u009a\u0002\u0010\n\"\u0006\u0008\u009b\u0002\u0010\u0092\u0001R$\u0010\u009d\u0002\u001a\u0012\u0012\u0004\u0012\u00020;0\u0019j\u0008\u0012\u0004\u0012\u00020;`\u001a8F\u00a2\u0006\u0008\u001a\u0006\u0008\u009c\u0002\u0010\u00f6\u0001R\u0013\u0010\u009e\u0002\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u009e\u0002\u0010_R\u0015\u0010\u00a1\u0002\u001a\u00030\u00dc\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u009f\u0002\u0010\u00a0\u0002R0\u0010\u00a8\u0002\u001a\u0005\u0018\u00010\u00a2\u00022\n\u0010\u00a3\u0002\u001a\u0005\u0018\u00010\u00a2\u00028F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002\"\u0006\u0008\u00a6\u0002\u0010\u00a7\u0002R,\u0010\u00ab\u0002\u001a\u0004\u0018\u00010a2\u0008\u0010b\u001a\u0004\u0018\u00010a8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00a9\u0002\u0010\u00ff\u0001\"\u0005\u0008\u00aa\u0002\u0010dR,\u0010\u00ae\u0002\u001a\u0004\u0018\u00010\u001d2\u0008\u0010e\u001a\u0004\u0018\u00010\u001d8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00ac\u0002\u0010\u0082\u0002\"\u0005\u0008\u00ad\u0002\u0010\\R\u0014\u0010\u00b1\u0002\u001a\u00020k8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00af\u0002\u0010\u00b0\u0002R\u0014\u0010\u00b3\u0002\u001a\u00020k8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b2\u0002\u0010\u00b0\u0002R\u0013\u0010\u00b5\u0002\u001a\u00020\u00088F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b4\u0002\u0010\n\u00a8\u0006\u00bd\u0002"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "",
        "<init>",
        "()V",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "obj",
        "Lkotlin/w;",
        "appendObject",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "index",
        "insertObject",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)V",
        "removeObject",
        "removeAllObject",
        "removeSelectedObject",
        "getObject",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "typeFilter",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getObjectList",
        "(I)Ljava/util/ArrayList;",
        "",
        "extraKey",
        "extraValue",
        "(ILjava/lang/String;I)Ljava/util/ArrayList;",
        "(ILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;",
        "includeInvisible",
        "getObjectCount",
        "(Z)I",
        "(IZ)I",
        "runtimeHandle",
        "getObjectByRuntimeHandle",
        "getObjectIndex",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)I",
        "isObjectContained",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z",
        "",
        "x",
        "y",
        "findTopObjectAtPosition",
        "(IFF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "threshold",
        "(IFFF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "findObjectAtPosition",
        "(IFF)Ljava/util/ArrayList;",
        "(IFFF)Ljava/util/ArrayList;",
        "",
        "Landroid/graphics/PointF;",
        "points",
        "findObjectInClosedCurve",
        "(I[Landroid/graphics/PointF;)Ljava/util/ArrayList;",
        "Landroid/graphics/RectF;",
        "rectf",
        "allAreas",
        "findObjectInRect",
        "(ILandroid/graphics/RectF;Z)Ljava/util/ArrayList;",
        "findObjectInRectIntersect",
        "(ILandroid/graphics/RectF;)Ljava/util/ArrayList;",
        "step",
        "ignoreInvisible",
        "moveObjectIndex",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V",
        "selectObject",
        "objectList",
        "(Ljava/util/ArrayList;)V",
        "groupList",
        "selectAfterGroup",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;",
        "groupObject",
        "(Ljava/util/ArrayList;Z)Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;",
        "groupSelectedObject",
        "(Z)Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;",
        "group",
        "selectAfterUngroup",
        "ungroupObject",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;Z)V",
        "ungroupSelectedObject",
        "(Z)V",
        "horizontalDelta",
        "verticalDelta",
        "moveAllObject",
        "(FF)V",
        "tag",
        "addTag",
        "(Ljava/lang/String;)V",
        "removeTag",
        "hasRecordedObject",
        "()Z",
        "clearRecordedObject",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "setVolatileBackgroundImage",
        "(Landroid/graphics/Bitmap;)V",
        "filePath",
        "setBackgroundImage",
        "hasBackgroundImage",
        "clearChangedFlag",
        "startRecord",
        "stopRecord",
        "",
        "latitude",
        "longitude",
        "setGeoTag",
        "(DD)V",
        "removeGeoTag",
        "key",
        "value",
        "setExtraDataString",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "setExtraDataStringArray",
        "(Ljava/lang/String;[Ljava/lang/String;)V",
        "",
        "setExtraDataByteArray",
        "(Ljava/lang/String;[B)V",
        "setExtraDataInt",
        "(Ljava/lang/String;I)V",
        "getExtraDataString",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getExtraDataInt",
        "(Ljava/lang/String;)I",
        "getExtraDataStringArray",
        "(Ljava/lang/String;)[Ljava/lang/String;",
        "getExtraDataByteArray",
        "(Ljava/lang/String;)[B",
        "hasExtraDataString",
        "(Ljava/lang/String;)Z",
        "hasExtraDataInt",
        "hasExtraDataStringArray",
        "hasExtraDataByteArray",
        "removeExtraDataString",
        "removeExtraDataInt",
        "removeExtraDataStringArray",
        "removeExtraDataByteArray",
        "save",
        "loadObject",
        "unloadObject",
        "id",
        "appendLayer",
        "(I)V",
        "insertLayer",
        "(II)V",
        "removeLayer",
        "setCurrentLayer",
        "getLayerIndex",
        "(I)I",
        "getLayerIdByIndex",
        "name",
        "setLayerName",
        "(ILjava/lang/String;)V",
        "getLayerName",
        "(I)Ljava/lang/String;",
        "enable",
        "setLayerEventForwardEnabled",
        "(IZ)V",
        "isLayerEventForwardEnabled",
        "(I)Z",
        "visible",
        "setLayerVisibility",
        "isLayerVisible",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;",
        "listener",
        "registerObjectListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;)V",
        "addObjectListener",
        "deregisterObjectListener",
        "removeObjectListener",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectEventListener;",
        "setObjectEventListener",
        "(ILcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectEventListener;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectSelectedListener;",
        "registerObjectSelectedListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectSelectedListener;)V",
        "addObjectSelectedListener",
        "deregisterObjectSelectedListener",
        "removeObjectSelectedListener",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectIndexMovedListener;",
        "registerObjectIndexMovedListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectIndexMovedListener;)V",
        "addObjectIndexMovedListener",
        "deregisterObjectIndexMovedListener",
        "removeObjectIndexMovedListener",
        "sourcePage",
        "copy",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V",
        "flagResize",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;Z)V",
        "Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;",
        "undo",
        "()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;",
        "redo",
        "undoAll",
        "redoAll",
        "clearHistory",
        "clearRedoHistory",
        "userData",
        "commitHistory",
        "(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc$HistoryListener;",
        "registerHistoryListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$HistoryListener;)V",
        "addHistoryListener",
        "deregisterHistoryListener",
        "removeHistoryListener",
        "setHistoryTag",
        "clearHistoryTag",
        "undoToTag",
        "type",
        "createObject",
        "isTemplateObject",
        "(IZ)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "appendObjectList",
        "getObjectRectList",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;",
        "effect",
        "setBackgroundEffect",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;)Z",
        "changeState",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;Z)Z",
        "copyNAppendObject",
        "(Ljava/util/ArrayList;)Z",
        "autoUnloadable",
        "setAutoUnloadable",
        "(Z)Z",
        "finalize$SDK_notesRelease",
        "finalize",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;",
        "getMImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;",
        "getWidth",
        "width",
        "getHeight",
        "height",
        "",
        "getLastEditedTime",
        "()J",
        "lastEditedTime",
        "()Ljava/util/ArrayList;",
        "getTemplateObjectList",
        "templateObjectList",
        "getSelectedObject",
        "selectedObject",
        "isTextOnly",
        "getOrientation",
        "orientation",
        "getBackgroundImage",
        "()Landroid/graphics/Bitmap;",
        "backgroundImage",
        "getBackgroundImagePath",
        "()Ljava/lang/String;",
        "backgroundImagePath",
        "mode",
        "getBackgroundImageMode",
        "setBackgroundImageMode",
        "backgroundImageMode",
        "color",
        "getBackgroundColor",
        "setBackgroundColor",
        "backgroundColor",
        "getId",
        "getDrawnRectOfAllObject",
        "()Landroid/graphics/RectF;",
        "drawnRectOfAllObject",
        "isChanged",
        "isRecording",
        "isObjectLoaded",
        "getCurrentLayerId",
        "currentLayerId",
        "getLayerCount",
        "layerCount",
        "isUndoable",
        "isRedoable",
        "undoLimit",
        "getUndoLimit",
        "setUndoLimit",
        "getHistoryUpdateRect",
        "historyUpdateRect",
        "isValid",
        "getBackgroundEffect",
        "()Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;",
        "backgroundEffect",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "penInfo",
        "getLastPenInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "setLastPenInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V",
        "lastPenInfo",
        "getThumbnail",
        "setThumbnail",
        "thumbnail",
        "getThumbnailPath",
        "setThumbnailPath",
        "thumbnailPath",
        "getGeoTagLatitude",
        "()D",
        "geoTagLatitude",
        "getGeoTagLongitude",
        "geoTagLongitude",
        "getGeoTagState",
        "geoTagState",
        "Companion",
        "ObjectListener",
        "ObjectEventListener",
        "ObjectSelectedListener",
        "ObjectIndexMovedListener",
        "HistoryListener",
        "BackgroundEffect",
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

.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenPageDoc$Companion;

.field public static final FIND_TYPE_ALL:I = 0x3fff

.field public static final FIND_TYPE_CONTAINER:I = 0x8

.field public static final FIND_TYPE_DUMMY_STROKE:I = 0x100

.field public static final FIND_TYPE_FORMULA:I = 0x400

.field public static final FIND_TYPE_IMAGE:I = 0x4

.field public static final FIND_TYPE_LINE:I = 0x80

.field public static final FIND_TYPE_PAINTING:I = 0x2000

.field public static final FIND_TYPE_SHAPE:I = 0x40

.field public static final FIND_TYPE_STROKE:I = 0x1

.field public static final FIND_TYPE_TABLE:I = 0x800

.field public static final FIND_TYPE_TEXT_BOX:I = 0x2

.field public static final FIND_TYPE_VOICE:I = 0x200

.field public static final FIND_TYPE_WEB:I = 0x1000

.field public static final GEO_TAG_STATE_DEFAULT:I = 0x0

.field public static final GEO_TAG_STATE_REMOVED:I = 0x2

.field public static final GEO_TAG_STATE_SET:I = 0x1

.field public static final HISTORY_MANAGER_MODE_MULTIPLE_VIEW:I = 0x1

.field public static final HISTORY_MANAGER_MODE_SINGLE_VIEW:I = 0x0

.field public static final ORIENTATION_LANDSCAPE:I = 0x1

.field public static final ORIENTATION_PORTRAIT:I


# instance fields
.field private final mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->Companion:Lcom/samsung/android/sdk/pen/document/SpenPageDoc$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addHistoryListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$HistoryListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->registerHistoryListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$HistoryListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addObjectIndexMovedListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectIndexMovedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->registerObjectIndexMovedListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectIndexMovedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->registerObjectListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addObjectSelectedListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectSelectedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->registerObjectSelectedListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectSelectedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->addTag$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final appendLayer(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->appendLayer$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->appendObject$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final appendObjectList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->appendObjectList$SDK_notesRelease(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearChangedFlag()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->clearChangedFlag$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearHistory()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->clearHistory$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearHistoryTag()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->clearHistoryTag$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRecordedObject()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->clearRecordedObject$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRedoHistory()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->clearRedoHistory$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final commitHistory(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "userData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->commitHistory$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final copy(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V
    .locals 1

    const-string/jumbo v0, "sourcePage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    iget-object v0, p1, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->mHandle:I

    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->copy$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;I)V

    return-void
.end method

.method public final copy(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;Z)V
    .locals 1

    const-string/jumbo v0, "sourcePage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    iget-object v0, p1, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->mHandle:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->copy$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;IZ)V

    return-void
.end method

.method public final copyNAppendObject(Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->copyNAppendObject$SDK_notesRelease(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final createObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectFactory;->createObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object p0

    return-object p0
.end method

.method public final createObject(IZ)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectFactory;->createObject(IZ)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object p0

    return-object p0
.end method

.method public final deregisterHistoryListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$HistoryListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->deregisterHistoryListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$HistoryListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final deregisterObjectIndexMovedListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectIndexMovedListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->deregisterObjectIndexMovedListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectIndexMovedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final deregisterObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->deregisterObjectListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final deregisterObjectSelectedListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectSelectedListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->deregisterObjectSelectedListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectSelectedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->mHandle:I

    .line 8
    .line 9
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 12
    .line 13
    iget p1, p1, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->mHandle:I

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final finalize$SDK_notesRelease()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->finalize$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final findObjectAtPosition(IFF)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFF)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->findObjectAtPosition$SDK_notesRelease(IFF)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final findObjectAtPosition(IFFF)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFFF)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->findObjectAtPositionWithThreshold$SDK_notesRelease(IFFF)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final findObjectInClosedCurve(I[Landroid/graphics/PointF;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroid/graphics/PointF;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "points"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->findObjectInClosedCurve$SDK_notesRelease(I[Landroid/graphics/PointF;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final findObjectInRect(ILandroid/graphics/RectF;Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/RectF;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "rectf"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->findObjectInRect$SDK_notesRelease(ILandroid/graphics/RectF;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final findObjectInRectIntersect(ILandroid/graphics/RectF;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "rectf"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->findObjectInRectIntersect$SDK_notesRelease(ILandroid/graphics/RectF;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final findTopObjectAtPosition(IFF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->findTopObjectAtPosition$SDK_notesRelease(IFF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object p0

    return-object p0
.end method

.method public final findTopObjectAtPosition(IFFF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->findTopObjectAtPositionWithThreshold$SDK_notesRelease(IFFF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object p0

    return-object p0
.end method

.method public final getBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getBackgroundColor$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBackgroundEffect()Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getBackgroundEffect$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getBackgroundImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getBackgroundImage$SDK_notesRelease()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getBackgroundImageMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getBackgroundImageMode$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBackgroundImagePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getBackgroundImagePath$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getCurrentLayerId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getCurrentLayerId$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDrawnRectOfAllObject()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getRectOfAllObject$SDK_notesRelease()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getExtraDataByteArray(Ljava/lang/String;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getExtraDataByteArray$SDK_notesRelease(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getExtraDataInt(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getExtraDataInt$SDK_notesRelease(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getExtraDataString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getExtraDataString$SDK_notesRelease(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getExtraDataStringArray(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getExtraDataStringArray$SDK_notesRelease(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getGeoTagLatitude()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getGeoTagLatitude$SDK_notesRelease()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getGeoTagLongitude()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getGeoTagLongitude$SDK_notesRelease()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getGeoTagState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getGeoTagState$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getHeight$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getHistoryUpdateRect()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getHistoryUpdateRect$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getId$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLastEditedTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getLastEditedTime$SDK_notesRelease()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getLastPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getLastPenInfo$SDK_notesRelease()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLayerCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getLayerCount$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayerIdByIndex(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getLayerIdByIndex$SDK_notesRelease(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayerIndex(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getLayerIndex$SDK_notesRelease(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayerName(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getLayerName$SDK_notesRelease(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getObject$SDK_notesRelease(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getObjectByRuntimeHandle(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getObjectByRuntimeHandle$SDK_notesRelease(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getObjectCount(IZ)I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getObjectCount2$SDK_notesRelease(ZI)I

    move-result p0

    return p0
.end method

.method public final getObjectCount(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getObjectCount$SDK_notesRelease(Z)I

    move-result p0

    return p0
.end method

.method public final getObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getObjectIndex$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getObjectList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getObjectList$SDK_notesRelease()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getObjectList(I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getObjectList2$SDK_notesRelease(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getObjectList(ILjava/lang/String;I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getObjectList3$SDK_notesRelease(ILjava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getObjectList(ILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getObjectList4$SDK_notesRelease(ILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getObjectRectList(I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getObjectRectList$SDK_notesRelease(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getOrientation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getOrientation$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSelectedObject()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getSelectedObject$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTemplateObjectList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getTemplateObjectList$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getThumbnail()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getThumbnail$SDK_notesRelease()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getThumbnailPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getThumbnailPath$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUndoLimit()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getUndoLimit$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->getWidth$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final groupObject(Ljava/util/ArrayList;Z)Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;Z)",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->groupObject$SDK_notesRelease(Ljava/util/ArrayList;Z)Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final groupSelectedObject(Z)Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->groupSelectedObject$SDK_notesRelease(Z)Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hasBackgroundImage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->hasBackgroundImage$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasExtraDataByteArray(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->hasExtraDataByteArray$SDK_notesRelease(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasExtraDataInt(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->hasExtraDataInt$SDK_notesRelease(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasExtraDataString(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->hasExtraDataString$SDK_notesRelease(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasExtraDataStringArray(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->hasExtraDataStringArray$SDK_notesRelease(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasRecordedObject()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->hasRecordedObject$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->mHandle:I

    .line 4
    .line 5
    return p0
.end method

.method public final insertLayer(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->insertLayer$SDK_notesRelease(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final insertObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->insertObject$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isChanged()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->isChanged$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isLayerEventForwardEnabled(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->isLayerEventForwardEnabled$SDK_notesRelease(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isLayerVisible(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->isLayerVisible$SDK_notesRelease(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isObjectContained(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->isObjectContained$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isObjectLoaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->isObjectLoaded$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isRecording()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->isRecording$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isRedoable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->isRedoable$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isTextOnly()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->isTextOnly$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isUndoable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->isUndoable$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->isValid$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final loadObject()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->loadObject$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final moveAllObject(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->moveAllObject$SDK_notesRelease(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final moveObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V
    .locals 1

    .line 1
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->moveObjectIndex$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final redo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->redo$SDK_notesRelease()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final redoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->redoAll$SDK_notesRelease()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final registerHistoryListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$HistoryListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->registerHistoryListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$HistoryListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final registerObjectIndexMovedListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectIndexMovedListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->registerObjectIndexMovedListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectIndexMovedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final registerObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->registerObjectListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final registerObjectSelectedListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectSelectedListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->registerObjectSelectedListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectSelectedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeAllObject()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->removeAllObject$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataByteArray(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->removeExtraDataByteArray$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataInt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->removeExtraDataInt$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->removeExtraDataString$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataStringArray(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->removeExtraDataStringArray$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeGeoTag()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->removeGeoTag$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeHistoryListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$HistoryListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->deregisterHistoryListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$HistoryListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeLayer(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->removeLayer$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->removeObject$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeObjectIndexMovedListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectIndexMovedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->deregisterObjectIndexMovedListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectIndexMovedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->deregisterObjectListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeObjectSelectedListener(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectSelectedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->deregisterObjectSelectedListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectSelectedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeSelectedObject()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->removeSelectedObject$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->removeTag$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final save()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->save$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->selectObject$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    return-void
.end method

.method public final selectObject(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->selectObject$SDK_notesRelease(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final setAutoUnloadable(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setAutoUnloadable$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setBackgroundColor$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBackgroundEffect(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setBackgroundEffect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setBackgroundEffect(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;Z)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setBackgroundEffect2$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setBackgroundImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setBackgroundImage$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBackgroundImageMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setBackgroundImageMode$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCurrentLayer(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setCurrentLayer$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataByteArray(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setExtraDataByteArray$SDK_notesRelease(Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataInt(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setExtraDataInt$SDK_notesRelease(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setExtraDataString$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataStringArray(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setExtraDataStringArray$SDK_notesRelease(Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setGeoTag(DD)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setGeoTag$SDK_notesRelease(DD)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHistoryTag()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setHistoryTag$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLastPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setLastPenInfo$SDK_notesRelease(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLayerEventForwardEnabled(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->enableLayerEventForward$SDK_notesRelease(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLayerName(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setLayerName$SDK_notesRelease(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLayerVisibility(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setLayerVisibility$SDK_notesRelease(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setObjectEventListener(ILcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectEventListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setObjectEventListener$SDK_notesRelease(ILcom/samsung/android/sdk/pen/document/SpenPageDoc$ObjectEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setThumbnail(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setThumbnail$SDK_notesRelease(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setThumbnailPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setThumbnailPath$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUndoLimit(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setUndoLimit$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVolatileBackgroundImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->setVolatileBackgroundImage$SDK_notesRelease(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->startRecord$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final stopRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->stopRecord$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->undo$SDK_notesRelease()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final undoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->undoAll$SDK_notesRelease()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final undoToTag()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->undoToTag$SDK_notesRelease()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ungroupObject(Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->ungroupObject$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ungroupSelectedObject(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->ungroupSelectedObject$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final unloadObject()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPageDocImpl;->unloadObject$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
