.class public final Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$Companion;,
        Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;,
        Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectEventListener;,
        Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;,
        Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingLayerEventListener;,
        Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingPageEventListener;,
        Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ShadowEffect;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0012\n\u0002\u00086\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u00088\u0018\u0000 \u0086\u00022\u00020\u0001:\u000e\u0087\u0002\u0088\u0002\u0089\u0002\u008a\u0002\u008b\u0002\u008c\u0002\u0086\u0002B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B-\u0008\u0016\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0002\u0010\u000bB7\u0008\u0016\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u000eJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0096\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u0017\u0010\u001a\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0015\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0011\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010!\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0011\u00a2\u0006\u0004\u0008!\u0010$J\u0015\u0010&\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\u001fJ\u0015\u0010\'\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00112\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010.\u001a\u0004\u0018\u00010\u00182\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+\u00a2\u0006\u0004\u0008.\u0010/J\'\u0010.\u001a\u0004\u0018\u00010\u00182\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u0006\u00100\u001a\u00020+\u00a2\u0006\u0004\u0008.\u00101J-\u00104\u001a\u0012\u0012\u0004\u0012\u00020\u001802j\u0008\u0012\u0004\u0012\u00020\u0018`32\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+\u00a2\u0006\u0004\u00084\u00105J5\u00104\u001a\u0012\u0012\u0004\u0012\u00020\u001802j\u0008\u0012\u0004\u0012\u00020\u0018`32\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u0006\u00100\u001a\u00020+\u00a2\u0006\u0004\u00084\u00106J-\u0010:\u001a\u0012\u0012\u0004\u0012\u00020\u001802j\u0008\u0012\u0004\u0012\u00020\u0018`32\u000e\u00109\u001a\n\u0012\u0004\u0012\u000208\u0018\u000107\u00a2\u0006\u0004\u0008:\u0010;J/\u0010?\u001a\u0012\u0012\u0004\u0012\u00020\u001802j\u0008\u0012\u0004\u0012\u00020\u0018`32\u0008\u0010=\u001a\u0004\u0018\u00010<2\u0006\u0010>\u001a\u00020\u0011\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010C\u001a\u00020\u00162\u0008\u0010B\u001a\u0004\u0018\u00010A\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010E\u001a\u00020\u00162\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u00162\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008G\u0010FJ\r\u0010H\u001a\u00020\u0011\u00a2\u0006\u0004\u0008H\u0010IJ!\u0010L\u001a\u00020\u00162\u0008\u0010J\u001a\u0004\u0018\u00010\t2\u0008\u0010K\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008L\u0010MJ\'\u0010N\u001a\u00020\u00162\u0008\u0010J\u001a\u0004\u0018\u00010\t2\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u000107\u00a2\u0006\u0004\u0008N\u0010OJ!\u0010Q\u001a\u00020\u00162\u0008\u0010J\u001a\u0004\u0018\u00010\t2\u0008\u0010K\u001a\u0004\u0018\u00010P\u00a2\u0006\u0004\u0008Q\u0010RJ\u001f\u0010S\u001a\u00020\u00162\u0008\u0010J\u001a\u0004\u0018\u00010\t2\u0006\u0010K\u001a\u00020\u0006\u00a2\u0006\u0004\u0008S\u0010TJ\u0019\u0010U\u001a\u0004\u0018\u00010\t2\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010W\u001a\u00020\u00062\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008W\u0010XJ\u001f\u0010Y\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u0001072\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0019\u0010[\u001a\u0004\u0018\u00010P2\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010]\u001a\u00020\u00112\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008]\u0010^J\u0017\u0010_\u001a\u00020\u00112\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008_\u0010^J\u0017\u0010`\u001a\u00020\u00112\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008`\u0010^J\u0017\u0010a\u001a\u00020\u00112\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008a\u0010^J\u0017\u0010b\u001a\u00020\u00162\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008b\u0010FJ\u0017\u0010c\u001a\u00020\u00162\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008c\u0010FJ\u0017\u0010d\u001a\u00020\u00162\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008d\u0010FJ\u0017\u0010e\u001a\u00020\u00162\u0008\u0010J\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008e\u0010FJ\r\u0010f\u001a\u00020\u0016\u00a2\u0006\u0004\u0008f\u0010\u0003J\r\u0010g\u001a\u00020\u0016\u00a2\u0006\u0004\u0008g\u0010\u0003J\r\u0010h\u001a\u00020\u0016\u00a2\u0006\u0004\u0008h\u0010\u0003J\u0015\u0010i\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008i\u0010jJ\u001d\u0010k\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008k\u0010lJ\u0015\u0010m\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008m\u0010jJ\u001d\u0010o\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008o\u0010lJ\u0015\u0010p\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008p\u0010jJ\u0015\u0010q\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008q\u0010rJ\u0015\u0010s\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008s\u0010rJ\u001f\u0010u\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00062\u0008\u0010t\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008u\u0010vJ\u0015\u0010w\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008w\u0010xJ\u001d\u0010z\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\u0011\u00a2\u0006\u0004\u0008z\u0010{J\u0015\u0010|\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008|\u0010}J\u001d\u0010\u007f\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00062\u0006\u0010~\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u007f\u0010{J\u0017\u0010\u0080\u0001\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u0080\u0001\u0010}J \u0010\u0082\u0001\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00062\u0007\u0010\u0081\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u0082\u0001\u0010lJ\u0017\u0010\u0083\u0001\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u0083\u0001\u0010rJ\u000f\u0010\u0084\u0001\u001a\u00020\u0011\u00a2\u0006\u0005\u0008\u0084\u0001\u0010IJ\u0017\u0010\u0085\u0001\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u0085\u0001\u0010}J%\u0010\u0089\u0001\u001a\u00020\u00162\u0007\u0010\u0086\u0001\u001a\u00020\u00062\n\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u0001\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u0019\u0010\u008b\u0001\u001a\u0004\u0018\u00010\t2\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u008b\u0001\u0010xJ\u001e\u0010\u008e\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u0001H\u0007\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u001c\u0010\u0090\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u0001\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u008f\u0001J\u001e\u0010\u0091\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u0001H\u0007\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u008f\u0001J\u001c\u0010\u0092\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u0001\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u008f\u0001J\u001e\u0010\u0094\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0093\u0001H\u0007\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u001c\u0010\u0096\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0093\u0001\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0095\u0001J\u001e\u0010\u0097\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0093\u0001H\u0007\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0095\u0001J\u001c\u0010\u0098\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0093\u0001\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0095\u0001J\u001e\u0010\u009a\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u0007\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u001c\u0010\u009c\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0099\u0001\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009b\u0001J\u001e\u0010\u009d\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u0007\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009b\u0001J\u001c\u0010\u009e\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0099\u0001\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009b\u0001J\u0019\u0010\u00a0\u0001\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u009f\u000107\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u0019\u0010\u00a2\u0001\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u009f\u000107\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a1\u0001J\u0019\u0010\u00a3\u0001\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u009f\u000107\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a1\u0001J\u0019\u0010\u00a4\u0001\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u009f\u000107\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a1\u0001J\u000f\u0010\u00a5\u0001\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010\u0003J\u000f\u0010\u00a6\u0001\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010\u0003J\u001c\u0010\u00a8\u0001\u001a\u00020\u00162\n\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u009f\u0001\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J\u001e\u0010\u00ab\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u00aa\u0001H\u0007\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u001c\u0010\u00ad\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u00aa\u0001\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ac\u0001J\u001e\u0010\u00ae\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u00aa\u0001H\u0007\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00ac\u0001J\u001c\u0010\u00af\u0001\u001a\u00020\u00162\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u00aa\u0001\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00ac\u0001J\u001a\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u00182\u0007\u0010\u00b0\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00b1\u0001\u0010\u001fJ-\u0010\u00b3\u0001\u001a\u00020\u00162\u001b\u0010\u00b2\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u0018\u0018\u000102j\n\u0012\u0004\u0012\u00020\u0018\u0018\u0001`3\u00a2\u0006\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001J\u001a\u0010\u00b6\u0001\u001a\u00020\u00162\t\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0005\u0008\u00b6\u0001\u0010FJ\u0019\u0010\u00b7\u0001\u001a\u00020\u00162\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0005\u0008\u00b7\u0001\u0010FJ\u000f\u0010\u00b8\u0001\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u00b8\u0001\u0010\u0003J\u0011\u0010\u00b9\u0001\u001a\u00020\u0016H\u0016\u00a2\u0006\u0005\u0008\u00b9\u0001\u0010\u0003J\u0019\u0010\u00b9\u0001\u001a\u00020\u00162\u0007\u0010\u00ba\u0001\u001a\u00020\u0011\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00bb\u0001J \u0010\u00bd\u0001\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00062\u0007\u0010\u00bc\u0001\u001a\u00020\u0011\u00a2\u0006\u0005\u0008\u00bd\u0001\u0010{J\u0017\u0010\u00be\u0001\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00be\u0001\u0010}J\u000f\u0010\u00bf\u0001\u001a\u00020\u0011\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010IJ\u000f\u0010\u00c0\u0001\u001a\u00020\u0011\u00a2\u0006\u0005\u0008\u00c0\u0001\u0010IJ\u001c\u0010\u00c0\u0001\u001a\u00020\u00112\n\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u009f\u0001\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001J \u0010\u00c3\u0001\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00062\u0007\u0010\u00c2\u0001\u001a\u00020\u0011\u00a2\u0006\u0005\u0008\u00c3\u0001\u0010{J\u0017\u0010\u00c4\u0001\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00c4\u0001\u0010}J$\u0010\u00c7\u0001\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00062\n\u0010\u00c6\u0001\u001a\u0005\u0018\u00010\u00c5\u0001\u00a2\u0006\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001J\u001b\u0010\u00c9\u0001\u001a\u0005\u0018\u00010\u00c5\u00012\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001J\u001f\u0010\u00cb\u0001\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00062\u0006\u0010~\u001a\u00020\u0011\u00a2\u0006\u0005\u0008\u00cb\u0001\u0010{J\u0017\u0010\u00cc\u0001\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00cc\u0001\u0010}J\u000f\u0010\u00cd\u0001\u001a\u00020\u0011\u00a2\u0006\u0005\u0008\u00cd\u0001\u0010IR\u001b\u0010\u00ce\u0001\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R\u0018\u0010\u00d1\u0001\u001a\u00030\u00d0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u0012\u0010\u0007\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00d3\u0001\u0010\u0015R\u0012\u0010\u0008\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00d4\u0001\u0010\u0015R\u0015\u0010\u00d8\u0001\u001a\u00030\u00d5\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R(\u0010\u00b2\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u0018\u0018\u000102j\n\u0012\u0004\u0012\u00020\u0018\u0018\u0001`38F\u00a2\u0006\u0008\u001a\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\u0013\u0010\u00dc\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00db\u0001\u0010\u0015R\u0013\u0010\u00dd\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u00dd\u0001\u0010IR\u0013\u0010\u00de\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u00de\u0001\u0010IR\u0016\u0010\u00e1\u0001\u001a\u0004\u0018\u00010A8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u0016\u0010\u00e4\u0001\u001a\u0004\u0018\u00010\t8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\'\u0010\u00e7\u0001\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e5\u0001\u0010\u0015\"\u0005\u0008\u00e6\u0001\u0010jR\u0016\u0010\u00e9\u0001\u001a\u0004\u0018\u00010\t8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e8\u0001\u0010\u00e3\u0001R+\u0010\u00eb\u0001\u001a\u0004\u0018\u00010A2\u0008\u0010K\u001a\u0004\u0018\u00010A8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0006\u0008\u00ea\u0001\u0010\u00e0\u0001\"\u0004\u0008G\u0010DR\'\u0010\u00ee\u0001\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ec\u0001\u0010\u0015\"\u0005\u0008\u00ed\u0001\u0010jR\u0016\u0010\u00f1\u0001\u001a\u0004\u0018\u00010<8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u0013\u0010\u00f2\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f2\u0001\u0010IR(\u0010\u00f4\u0001\u001a\u0016\u0012\u0004\u0012\u00020<\u0018\u000102j\n\u0012\u0004\u0012\u00020<\u0018\u0001`38F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f3\u0001\u0010\u00da\u0001R\u0013\u0010\u00f6\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f5\u0001\u0010\u0015R\u0013\u0010\u00f7\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f7\u0001\u0010IR\'\u0010\u00fa\u0001\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f8\u0001\u0010\u0015\"\u0005\u0008\u00f9\u0001\u0010jR(\u0010\u00fc\u0001\u001a\u0016\u0012\u0004\u0012\u00020<\u0018\u000102j\n\u0012\u0004\u0012\u00020<\u0018\u0001`38F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fb\u0001\u0010\u00da\u0001R\'\u0010\u00ff\u0001\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00fd\u0001\u0010\u0015\"\u0005\u0008\u00fe\u0001\u0010jR\u0013\u0010\u0080\u0002\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u0080\u0002\u0010IR\u0013\u0010\u0082\u0002\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u0081\u0002\u0010\u0015R\u0013\u0010\u0083\u0002\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u0083\u0002\u0010IR(\u0010\u0084\u0002\u001a\u00020\u00112\u0006\u0010K\u001a\u00020\u00118F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u0084\u0002\u0010I\"\u0006\u0008\u0085\u0002\u0010\u00bb\u0001\u00a8\u0006\u008d\u0002"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;",
        "Ljava/lang/AutoCloseable;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "height",
        "",
        "filePath",
        "(Landroid/content/Context;IILjava/lang/String;)V",
        "password",
        "mode",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "Lkotlin/w;",
        "finalize",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "obj",
        "appendObject",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "removeAllObject",
        "index",
        "getObject",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "includeInvisible",
        "getObjectCount",
        "(Z)I",
        "id",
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
        "(FF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "threshold",
        "(FFF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "findObjectAtPosition",
        "(FF)Ljava/util/ArrayList;",
        "(FFF)Ljava/util/ArrayList;",
        "",
        "Landroid/graphics/PointF;",
        "points",
        "findObjectInClosedCurve",
        "([Landroid/graphics/PointF;)Ljava/util/ArrayList;",
        "Landroid/graphics/RectF;",
        "rectf",
        "allAreas",
        "findObjectInRect",
        "(Landroid/graphics/RectF;Z)Ljava/util/ArrayList;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "setVolatileBackgroundImage",
        "(Landroid/graphics/Bitmap;)V",
        "setBackgroundImage",
        "(Ljava/lang/String;)V",
        "setForegroundImage",
        "hasBackgroundImage",
        "()Z",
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
        "loadObject",
        "loadAllObjects",
        "unloadObject",
        "appendLayer",
        "(I)V",
        "insertLayer",
        "(II)V",
        "removeLayer",
        "step",
        "moveLayerIndex",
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
        "alpha",
        "setLayerTransparency",
        "getLayerTransparency",
        "hasDirtyBitmap",
        "isLayerHasDirtyBitmap",
        "destId",
        "",
        "srcIdList",
        "mergeLayers",
        "(I[I)V",
        "getLayerThumbnailPath",
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingPageEventListener;",
        "listener",
        "registerPageEventListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingPageEventListener;)V",
        "addPageEventListener",
        "deregisterPageEventListener",
        "removePageEventListener",
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingLayerEventListener;",
        "registerLayerEventListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingLayerEventListener;)V",
        "addLayerEventListener",
        "deregisterLayerEventListener",
        "removeLayerEventListener",
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;",
        "registerObjectListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V",
        "addObjectListener",
        "deregisterObjectListener",
        "removeObjectListener",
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
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;",
        "registerHistoryListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V",
        "addHistoryListener",
        "deregisterHistoryListener",
        "removeHistoryListener",
        "type",
        "createObject",
        "objectList",
        "appendObjectList",
        "(Ljava/util/ArrayList;)V",
        "filepath",
        "save",
        "attachToFile",
        "discard",
        "close",
        "removeCache",
        "(Z)V",
        "flagLock",
        "setLayerLockState",
        "getLayerLockState",
        "beginHistoryGroup",
        "endHistoryGroup",
        "(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z",
        "alphaLock",
        "setLayerAlphaLock",
        "isLayerAlphaLock",
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ShadowEffect;",
        "effect",
        "setLayerShadowEffect",
        "(ILcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ShadowEffect;)V",
        "getLayerShadowEffect",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ShadowEffect;",
        "setLayerShadowEffectVisibility",
        "isLayerShadowEffectVisible",
        "cancelHistoryGroup",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;",
        "getWidth",
        "getHeight",
        "",
        "getLastEditedTime",
        "()J",
        "lastEditedTime",
        "getObjectList",
        "()Ljava/util/ArrayList;",
        "getOrientation",
        "orientation",
        "isObjectLoaded",
        "isAllObjectsLoaded",
        "getBackgroundImage",
        "()Landroid/graphics/Bitmap;",
        "backgroundImage",
        "getBackgroundImagePath",
        "()Ljava/lang/String;",
        "backgroundImagePath",
        "getBackgroundImageMode",
        "setBackgroundImageMode",
        "backgroundImageMode",
        "getForegroundImagePath",
        "foregroundImagePath",
        "getForegroundImage",
        "foregroundImage",
        "getBackgroundColor",
        "setBackgroundColor",
        "backgroundColor",
        "getDrawnRectOfAllObject",
        "()Landroid/graphics/RectF;",
        "drawnRectOfAllObject",
        "isChanged",
        "getHistoryUpdateRect",
        "historyUpdateRect",
        "getLayerCount",
        "layerCount",
        "isRedoable",
        "getUndoLimit",
        "setUndoLimit",
        "undoLimit",
        "getObjectRectList",
        "objectRectList",
        "getAnchorImageThreshold",
        "setAnchorImageThreshold",
        "anchorImageThreshold",
        "isGroupingHistory",
        "getCurrentLayerId",
        "currentLayerId",
        "isUndoable",
        "isReplayable",
        "setReplayable",
        "Companion",
        "ShadowEffect",
        "PaintingPageEventListener",
        "PaintingLayerEventListener",
        "ObjectListener",
        "ObjectEventListener",
        "HistoryListener",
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

.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$Companion;

.field private static final FIND_TYPE_ALL:I = 0xff

.field private static final FIND_TYPE_STROKE:I = 0x1

.field public static final HISTORY_MANAGER_MODE_MULTIPLE_VIEW:I = 0x1

.field public static final HISTORY_MANAGER_MODE_SINGLE_VIEW:I = 0x0

.field public static final MODE_READ_ONLY:I = 0x0

.field public static final MODE_WRITABLE:I = 0x1

.field public static final ORIENTATION_LANDSCAPE:I = 0x1

.field public static final ORIENTATION_PORTRAIT:I


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->Companion:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILjava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->init$SDK_notesRelease(Landroid/content/Context;IILjava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    .line 9
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;-><init>()V

    iput-object p0, v0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    if-eqz p1, :cond_0

    .line 10
    iput-object p1, v0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->init$SDK_notesRelease(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final getHeight(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->Companion:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$Companion;

    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$Companion;->getHeight(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final getWidth(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->Companion:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$Companion;

    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$Companion;->getWidth(Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final addHistoryListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->registerHistoryListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingLayerEventListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->registerLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingLayerEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->registerObjectListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addPageEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingPageEventListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->registerPageEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingPageEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final appendLayer(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->appendLayer(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->appendObjectList(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final attachToFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->attachToFile(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final beginHistoryGroup()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->beginHistoryGroup()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cancelHistoryGroup()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->cancelHistoryGroup()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final clearHistory()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->clearHistory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRedoHistory()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->clearRedoHistory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->close()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mContext:Landroid/content/Context;

    return-void
.end method

.method public final close(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->close(Z)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mContext:Landroid/content/Context;

    return-void
.end method

.method public final commitHistory(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->commitHistory(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final createObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->createObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final deregisterHistoryListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->deregisterHistoryListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final deregisterLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingLayerEventListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->deregisterLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingLayerEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final deregisterObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->deregisterObjectListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final deregisterPageEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingPageEventListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->deregisterPageEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingPageEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final discard()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->discard()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public final endHistoryGroup()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->endHistoryGroup()Z

    move-result p0

    return p0
.end method

.method public final endHistoryGroup(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->endHistoryGroup(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->mHandle:J

    .line 8
    .line 9
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 10
    .line 11
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 12
    .line 13
    iget-wide p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->mHandle:J

    .line 14
    .line 15
    cmp-long p0, v0, p0

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->finalizeImpl$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final findObjectAtPosition(FF)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->findObjectAtPosition(FF)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final findObjectAtPosition(FFF)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->findObjectAtPosition(FFF)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final findObjectInClosedCurve([Landroid/graphics/PointF;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/graphics/PointF;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->findObjectInClosedCurve([Landroid/graphics/PointF;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final findObjectInRect(Landroid/graphics/RectF;Z)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->findObjectInRect(Landroid/graphics/RectF;Z)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final findTopObjectAtPosition(FF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->findTopObjectAtPosition(FF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object p0

    return-object p0
.end method

.method public final findTopObjectAtPosition(FFF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->findTopObjectAtPosition(FFF)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object p0

    return-object p0
.end method

.method public final getAnchorImageThreshold()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getAnchorImageThreshold()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getBackgroundColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBackgroundImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getBackgroundImage()Landroid/graphics/Bitmap;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getBackgroundImageMode()I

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getBackgroundImagePath()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getCurrentLayerId()I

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getExtraDataByteArray(Ljava/lang/String;)[B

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getExtraDataInt(Ljava/lang/String;)I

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getExtraDataString(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getExtraDataStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getForegroundImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getForegroundImage()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getForegroundImagePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getForegroundImagePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getHeight()I

    move-result p0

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getHistoryUpdateRect()Ljava/util/ArrayList;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getLastEditedTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getLayerCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getLayerCount()I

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getLayerIdByIndex(I)I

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getLayerIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayerLockState(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getLayerLockState(I)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getLayerName(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLayerShadowEffect(I)Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ShadowEffect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getLayerShadowEffect(I)Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ShadowEffect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLayerThumbnailPath(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getLayerThumbnailPath(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLayerTransparency(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getLayerTransparency(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getObjectByRuntimeHandle(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getObjectCount(IZ)I

    move-result p0

    return p0
.end method

.method public final getObjectCount(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getObjectCount(Z)I

    move-result p0

    return p0
.end method

.method public final getObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)I
    .locals 1

    .line 1
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getObjectList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getObjectRectList()Ljava/util/ArrayList;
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getObjectRectList()Ljava/util/ArrayList;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getUndoLimit()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getUndoLimit()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->getWidth()I

    move-result p0

    return p0
.end method

.method public final hasBackgroundImage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->hasBackgroundImage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasDirtyBitmap()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->hasDirtyBitmap()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->hasExtraDataByteArray(Ljava/lang/String;)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->hasExtraDataInt(Ljava/lang/String;)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->hasExtraDataString(Ljava/lang/String;)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->hasExtraDataStringArray(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->mHandle:J

    .line 4
    .line 5
    long-to-int p0, v0

    .line 6
    return p0
.end method

.method public final insertLayer(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->insertLayer(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isAllObjectsLoaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isAllObjectsLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isChanged()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isChanged()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isGroupingHistory()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isGroupingHistory()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isLayerAlphaLock(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isLayerAlphaLock(I)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isLayerEventForwardEnabled(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isLayerHasDirtyBitmap(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isLayerHasDirtyBitmap(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isLayerShadowEffectVisible(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isLayerShadowEffectVisible(I)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isLayerVisible(I)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isObjectContained(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isObjectLoaded()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isRedoable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isReplayable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isReplayable()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->isUndoable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final loadAllObjects()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->loadAllObjects()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final loadObject()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->loadObject()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final mergeLayers(I[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->mergeLayers(I[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final moveLayerIndex(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->moveLayerIndex(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final redo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->redo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->redoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final registerHistoryListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->registerHistoryListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final registerLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingLayerEventListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->registerLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingLayerEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final registerObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->registerObjectListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final registerPageEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingPageEventListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->registerPageEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingPageEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeAllObject()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->removeAllObject()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataByteArray(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->removeExtraDataByteArray(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataInt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->removeExtraDataInt(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->removeExtraDataString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataStringArray(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->removeExtraDataStringArray(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeHistoryListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->deregisterHistoryListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$HistoryListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeLayer(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->removeLayer(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingLayerEventListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->deregisterLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingLayerEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeObjectListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->deregisterObjectListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ObjectListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removePageEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingPageEventListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->deregisterPageEventListener(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc$PaintingPageEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final save(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->save(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAnchorImageThreshold(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setAnchorImageThreshold(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBackgroundImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setBackgroundImage(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBackgroundImageMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setBackgroundImageMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCurrentLayer(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setCurrentLayer(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataByteArray(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setExtraDataByteArray(Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataInt(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setExtraDataInt(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setExtraDataString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataStringArray(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setExtraDataStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setForegroundImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setForegroundImage(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setForegroundImage(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setForegroundImage(Ljava/lang/String;)V

    return-void
.end method

.method public final setLayerAlphaLock(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setLayerAlphaLock(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLayerEventForwardEnabled(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setLayerEventForwardEnabled(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLayerLockState(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setLayerLockState(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLayerName(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setLayerName(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLayerShadowEffect(ILcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ShadowEffect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setLayerShadowEffect(ILcom/samsung/android/sdk/pen/document/SpenPaintingDoc$ShadowEffect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLayerShadowEffectVisibility(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setLayerShadowEffectVisibility(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLayerTransparency(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setLayerTransparency(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLayerVisibility(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setLayerVisibility(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setReplayable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setReplayable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUndoLimit(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setUndoLimit(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVolatileBackgroundImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->setVolatileBackgroundImage(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->undoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final unloadObject()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDocImpl;->unloadObject()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
