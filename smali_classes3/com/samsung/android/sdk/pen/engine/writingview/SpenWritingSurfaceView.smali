.class public final Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;
.super Landroid/view/SurfaceView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;,
        Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00fb\u00012\u00020\u00012\u00020\u0002:\u0004\u00fc\u0001\u00fb\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B!\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000bB\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0005\u0010\u000eB+\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000fB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0011B3\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u0012J%\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\u000f\u0010\u0015\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ7\u0010!\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008#\u0010\u0016J\u000f\u0010$\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008$\u0010\u0016J\u0017\u0010&\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008)\u0010\'J\u0017\u0010,\u001a\u00020\u00132\u0006\u0010+\u001a\u00020*H\u0014\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00100\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u001f\u00102\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00082\u00101J\u001f\u00103\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00083\u00101J\u001f\u00104\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00084\u00101J\u0017\u00108\u001a\u0002072\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010<\u001a\u00020\t2\u0008\u0010;\u001a\u0004\u0018\u00010:\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010?\u001a\u00020\u00132\u0006\u0010>\u001a\u00020\u0007\u00a2\u0006\u0004\u0008?\u0010\'J1\u0010F\u001a\u0004\u0018\u00010E2\u0008\u0010A\u001a\u0004\u0018\u00010@2\u0006\u0010B\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0007\u00a2\u0006\u0004\u0008F\u0010GJ1\u0010H\u001a\u0004\u0018\u00010E2\u0008\u0010A\u001a\u0004\u0018\u00010@2\u0006\u0010B\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0007\u00a2\u0006\u0004\u0008H\u0010GJ\u001d\u0010K\u001a\u00020\u00132\u0006\u0010I\u001a\u00020\u00072\u0006\u0010J\u001a\u00020\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0015\u0010M\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u0007\u00a2\u0006\u0004\u0008M\u0010NJ-\u0010P\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020O2\u0006\u0010\u001e\u001a\u00020O2\u0006\u0010\u001f\u001a\u00020O2\u0006\u0010 \u001a\u00020O\u00a2\u0006\u0004\u0008P\u0010QJ-\u0010R\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020O2\u0006\u0010\u001e\u001a\u00020O2\u0006\u0010\u001f\u001a\u00020O2\u0006\u0010 \u001a\u00020O\u00a2\u0006\u0004\u0008R\u0010QJ\u0015\u0010T\u001a\u00020\u00132\u0006\u0010S\u001a\u00020O\u00a2\u0006\u0004\u0008T\u0010UJ%\u0010X\u001a\u00020\u00132\u0006\u0010S\u001a\u00020O2\u0006\u0010V\u001a\u00020O2\u0006\u0010W\u001a\u00020O\u00a2\u0006\u0004\u0008X\u0010YJ\u0015\u0010Z\u001a\u00020\t2\u0006\u0010S\u001a\u00020O\u00a2\u0006\u0004\u0008Z\u0010[J\u0015\u0010\\\u001a\u00020\t2\u0006\u0010S\u001a\u00020O\u00a2\u0006\u0004\u0008\\\u0010[J\u0019\u0010^\u001a\u00020\u00132\u0008\u0008\u0001\u0010]\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008^\u0010\'J/\u0010c\u001a\u00020\u00132\u0008\u0010_\u001a\u0004\u0018\u00010E2\u0006\u0010`\u001a\u00020\u00072\u0006\u0010a\u001a\u00020\u00072\u0006\u0010b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008c\u0010dJ\u0017\u0010e\u001a\u00020\u00132\u0008\u0008\u0001\u0010]\u001a\u00020\u0007\u00a2\u0006\u0004\u0008e\u0010\'J/\u0010f\u001a\u00020\u00132\u0008\u0010_\u001a\u0004\u0018\u00010E2\u0006\u0010`\u001a\u00020\u00072\u0006\u0010a\u001a\u00020\u00072\u0006\u0010b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008f\u0010dJ7\u0010f\u001a\u00020\u00132\u0008\u0010_\u001a\u0004\u0018\u00010E2\u0006\u0010`\u001a\u00020\u00072\u0006\u0010a\u001a\u00020\u00072\u0006\u0010b\u001a\u00020\u00072\u0006\u0010g\u001a\u00020\t\u00a2\u0006\u0004\u0008f\u0010hJ\'\u0010j\u001a\u00020\u00132\u0008\u0010_\u001a\u0004\u0018\u00010E2\u0006\u0010`\u001a\u00020\u00072\u0006\u0010i\u001a\u00020\u0007\u00a2\u0006\u0004\u0008j\u0010kJ\u0015\u0010m\u001a\u00020\u00132\u0006\u0010l\u001a\u00020\t\u00a2\u0006\u0004\u0008m\u0010nJ%\u0010q\u001a\u00020\u00132\u0006\u0010l\u001a\u00020\t2\u0006\u0010o\u001a\u00020\u00072\u0006\u0010p\u001a\u00020\u0007\u00a2\u0006\u0004\u0008q\u0010rJ\u0017\u0010u\u001a\u00020\u00132\u0008\u0010t\u001a\u0004\u0018\u00010s\u00a2\u0006\u0004\u0008u\u0010vJ\u0017\u0010x\u001a\u00020\u00132\u0008\u0010t\u001a\u0004\u0018\u00010w\u00a2\u0006\u0004\u0008x\u0010yJ\u0017\u0010{\u001a\u00020\u00132\u0008\u0010t\u001a\u0004\u0018\u00010z\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010~\u001a\u00020\u00132\u0008\u0010t\u001a\u0004\u0018\u00010}\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0018\u0010\u0081\u0001\u001a\u00020\u00132\u0007\u0010\u0080\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u0081\u0001\u0010nJ\u0018\u0010\u0082\u0001\u001a\u00020\u00132\u0007\u0010\u0080\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u0082\u0001\u0010nJ\u0018\u0010\u0083\u0001\u001a\u00020\u00132\u0007\u0010\u0080\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u0083\u0001\u0010nJ\u0018\u0010\u0084\u0001\u001a\u00020\u00132\u0007\u0010\u0080\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u0084\u0001\u0010nJ\u001b\u0010\u0086\u0001\u001a\u00020\u00132\t\u0010t\u001a\u0005\u0018\u00010\u0085\u0001\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u0010\u0010\u0088\u0001\u001a\u00020\t\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u0010\u0010\u008a\u0001\u001a\u00020\t\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u0089\u0001J\u0010\u0010\u008b\u0001\u001a\u00020\t\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u0089\u0001J\u0010\u0010\u008c\u0001\u001a\u00020\t\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u0089\u0001J\u0019\u0010\u008e\u0001\u001a\u00020\t2\u0007\u0010\u008d\u0001\u001a\u00020\u0007\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0019\u0010\u0091\u0001\u001a\u00020\t2\u0007\u0010\u0090\u0001\u001a\u00020\u0007\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u008f\u0001J\u001b\u0010\u008c\u0001\u001a\u00020\t2\u0007\u0010\u0090\u0001\u001a\u00020\u0007H\u0007\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008f\u0001J,\u0010\u0096\u0001\u001a\u00020\u00132\u0008\u0010\u0093\u0001\u001a\u00030\u0092\u00012\u0007\u0010\u0094\u0001\u001a\u00020O2\u0007\u0010\u0095\u0001\u001a\u00020\u0007\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u001b\u0010\u0099\u0001\u001a\u00020\u00132\t\u0010t\u001a\u0005\u0018\u00010\u0098\u0001\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u001b\u0010\u009c\u0001\u001a\u00020\u00132\t\u0010t\u001a\u0005\u0018\u00010\u009b\u0001\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u001b\u0010\u009e\u0001\u001a\u00020\u00132\t\u0010t\u001a\u0005\u0018\u00010\u009b\u0001\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009d\u0001J\u001b\u0010\u00a0\u0001\u001a\u00020\u00132\t\u0010t\u001a\u0005\u0018\u00010\u009f\u0001\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u001b\u0010\u00a3\u0001\u001a\u00020\u00132\t\u0010t\u001a\u0005\u0018\u00010\u00a2\u0001\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001J\u001b\u0010\u00a6\u0001\u001a\u00020\u00132\t\u0010t\u001a\u0005\u0018\u00010\u00a5\u0001\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\u001a\u0010\u00a9\u0001\u001a\u00020\u00132\u0007\u0010\u00a8\u0001\u001a\u00020\tH\u0016\u00a2\u0006\u0005\u0008\u00a9\u0001\u0010nJ\u0019\u0010\u00aa\u0001\u001a\u00020\t2\u0007\u0010\u0080\u0001\u001a\u00020\t\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J\u0017\u0010\u00ac\u0001\u001a\u00020\u00132\u0006\u0010l\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010nJ\u0018\u0010\u00ae\u0001\u001a\u00020\u00132\u0007\u0010\u00ad\u0001\u001a\u00020\u0007\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010\'J\u0018\u0010\u00b0\u0001\u001a\u00020\u00132\u0007\u0010\u00af\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00b0\u0001\u0010nJ\u001b\u0010\u00b2\u0001\u001a\u00020\u00132\t\u0010t\u001a\u0005\u0018\u00010\u00b1\u0001\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J\u001b\u0010\u00b5\u0001\u001a\u00020\u00132\t\u0010t\u001a\u0005\u0018\u00010\u00b4\u0001\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u001c\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u001c\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00ba\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u001b\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u001c\u0010\u00c0\u0001\u001a\u0005\u0018\u00010\u00bf\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001c\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u00c2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u001c\u0010\u00c6\u0001\u001a\u0005\u0018\u00010\u00c5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u001c\u0010\u00c9\u0001\u001a\u0005\u0018\u00010\u00c8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\u001c\u0010\u00cc\u0001\u001a\u0005\u0018\u00010\u00cb\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R \u0010\u00cf\u0001\u001a\t\u0018\u00010\u00ce\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R(\u0010\u00d1\u0001\u001a\u00020\t2\u0006\u0010l\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00d1\u0001\u0010\u0089\u0001\"\u0005\u0008\u00d2\u0001\u0010nR(\u0010\u00d3\u0001\u001a\u00020\t2\u0006\u0010l\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00d3\u0001\u0010\u0089\u0001\"\u0005\u0008\u00d4\u0001\u0010nR\u0014\u0010\u00d7\u0001\u001a\u00020O8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u0014\u0010\u00d9\u0001\u001a\u00020O8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00d8\u0001\u0010\u00d6\u0001R\u0014\u0010\u00db\u0001\u001a\u00020O8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00da\u0001\u0010\u00d6\u0001R0\u0010\u00e1\u0001\u001a\u0005\u0018\u00010\u00dc\u00012\n\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u00dc\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00dd\u0001\u0010\u00de\u0001\"\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R0\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00dc\u00012\n\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00dc\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00e3\u0001\u0010\u00de\u0001\"\u0006\u0008\u00e4\u0001\u0010\u00e0\u0001R(\u0010\u00e5\u0001\u001a\u00020\t2\u0006\u0010l\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00e5\u0001\u0010\u0089\u0001\"\u0005\u0008\u00e6\u0001\u0010nR0\u0010\u00ed\u0001\u001a\u0005\u0018\u00010\u00e7\u00012\n\u0010\u00e8\u0001\u001a\u0005\u0018\u00010\u00e7\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001\"\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R0\u0010\u00f3\u0001\u001a\u0005\u0018\u00010\u00ee\u00012\n\u0010\u00e8\u0001\u001a\u0005\u0018\u00010\u00ee\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001\"\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R\u0017\u0010\u00f7\u0001\u001a\u0005\u0018\u00010\u00f4\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u001a\u0010\u00fa\u0001\u001a\u0005\u0018\u00010\u00bf\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001\u00a8\u0006\u00fd\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;",
        "Landroid/view/SurfaceView;",
        "Ljava/lang/AutoCloseable;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "drawingType",
        "",
        "isAsyncDrawing",
        "(Landroid/content/Context;IZ)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;IIZ)V",
        "Lkotlin/w;",
        "Construct",
        "close",
        "()V",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onHoverEvent",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "visibility",
        "onWindowVisibilityChanged",
        "(I)V",
        "screenState",
        "onScreenStateChanged",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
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
        "Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;",
        "document",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;)Z",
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
        "captureContent",
        "toolType",
        "action",
        "setToolTypeAction",
        "(II)V",
        "getToolTypeAction",
        "(I)I",
        "",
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
        "enable",
        "setHapticSoundEnabled",
        "(Z)V",
        "width",
        "height",
        "setStretchContentSize",
        "(ZII)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;",
        "listener",
        "setPenChangeListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenRemoverChangeListener;",
        "setRemoverChangeListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenRemoverChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;",
        "setColorPickerListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;",
        "setToastActionListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V",
        "enabled",
        "setEdgeEffectEnabled",
        "setHoverScrollEnabled",
        "setStrokeToShapeEnabled",
        "setHoldMotionTwoDepthEnabled",
        "Lcom/samsung/android/sdk/pen/engine/SpenReplayListener;",
        "setReplayListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenReplayListener;)V",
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
        "",
        "responseTime",
        "velocity",
        "margin",
        "setHoverScrollOption",
        "(JFI)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;",
        "setRecentColorListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;",
        "setPreTouchListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V",
        "setTouchListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;",
        "setSelectionChangeListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;",
        "setZoomListener",
        "(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
        "setScaleGestureListener",
        "(Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;)V",
        "hasWindowFocus",
        "onWindowFocusChanged",
        "setFrontBufferRenderingEnabled",
        "(Z)Z",
        "setPredictionEnabled",
        "type",
        "setSelectionType",
        "intersect",
        "setIntersectSelection",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "setContextMenuListener",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;",
        "setSoftInputListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;",
        "mWritingViewImpl",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;",
        "Lcom/samsung/android/sdk/pen/widget/SpenTextManager;",
        "mTextManager",
        "Lcom/samsung/android/sdk/pen/widget/SpenTextManager;",
        "mContext",
        "Landroid/content/Context;",
        "Landroid/app/Activity;",
        "mActivity",
        "Landroid/app/Activity;",
        "Landroid/view/OrientationEventListener;",
        "mOrientationListener",
        "Landroid/view/OrientationEventListener;",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;",
        "mDrawLoop",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;",
        "Lcom/samsung/android/sdk/pen/engine/ListenerManager;",
        "mListenerManager",
        "Lcom/samsung/android/sdk/pen/engine/ListenerManager;",
        "Landroid/view/SurfaceHolder$Callback;",
        "mHolderCallback",
        "Landroid/view/SurfaceHolder$Callback;",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;",
        "mActivityComponent",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;",
        "isZoomable",
        "setZoomable",
        "isScrollable",
        "setScrollable",
        "getZoomScale",
        "()F",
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
        "isToolTipEnabled",
        "setToolTipEnabled",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "info",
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
        "Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;",
        "getControlObjectManager",
        "()Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;",
        "controlObjectManager",
        "getActivity",
        "()Landroid/app/Activity;",
        "activity",
        "Companion",
        "ActivityComponent",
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
.field public static final BITMAP_GRAVITY_BOTTOM:I = 0x9

.field public static final BITMAP_GRAVITY_CENTER:I = 0x6

.field public static final BITMAP_GRAVITY_FIT:I = 0x0

.field public static final BITMAP_GRAVITY_LEFT:I = 0x5

.field public static final BITMAP_GRAVITY_LEFT_BOTTOM:I = 0x8

.field public static final BITMAP_GRAVITY_LEFT_TOP:I = 0x2

.field public static final BITMAP_GRAVITY_RIGHT:I = 0x7

.field public static final BITMAP_GRAVITY_RIGHT_BOTTOM:I = 0xa

.field public static final BITMAP_GRAVITY_RIGHT_TOP:I = 0x4

.field public static final BITMAP_GRAVITY_STRETCH:I = 0x1

.field public static final BITMAP_GRAVITY_TOP:I = 0x3

.field public static final BITMAP_TILEMODE_CLAMP:I = 0x1

.field public static final BITMAP_TILEMODE_DISABLE:I = 0x0

.field public static final BITMAP_TILEMODE_MIRROR:I = 0x3

.field public static final BITMAP_TILEMODE_REPEAT:I = 0x2

.field public static final CAPTURE_ALL:I = 0x11000011

.field public static final CAPTURE_BACKGROUND:I = 0x1000000

.field public static final CAPTURE_CONTENT_BACKGROUND:I = 0x10000000

.field public static final CAPTURE_FOREGROUND_ALL:I = 0x11

.field private static final CAPTURE_OBJECT:I = 0x10

.field private static final CAPTURE_STROKE:I = 0x1

.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$Companion;

.field public static final DRAWING_TYPE_NOCACHE_VECTOR:I = 0x2

.field public static final DRAWING_TYPE_RASTER:I = 0x0

.field public static final DRAWING_TYPE_RASTER_WITH_BACKGROUND:I = 0x3

.field public static final DRAWING_TYPE_VECTOR:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenWritingSurfaceView"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

.field private mContext:Landroid/content/Context;

.field private mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

.field private mHolderCallback:Landroid/view/SurfaceHolder$Callback;

.field private mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

.field private mOrientationListener:Landroid/view/OrientationEventListener;

.field private mTextManager:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

.field private mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$Companion;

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
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->Construct(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->Construct(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->Construct(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->Construct(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17
    new-instance p2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    .line 18
    invoke-virtual {p0, p1, p4, p5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->Construct(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    new-instance p2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    .line 12
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->Construct(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static final synthetic access$getMActivity$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMWritingViewImpl$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;)Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 4
    .line 5
    const-string v1, "SpenWritingSurfaceView"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "getActivity - Activity found"

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroid/app/Activity;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "getActivity - Activity NOT found"

    .line 29
    .line 30
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final Construct(Landroid/content/Context;IZ)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;->INSTANCE:Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;->initializeRecognition(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const-string v0, "SpenWritingSurfaceView"

    .line 13
    .line 14
    const-string v1, "Recoguifeature initialized failure | not supported!"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 27
    .line 28
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 34
    .line 35
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    move-object v2, p1

    .line 41
    move v5, p2

    .line 42
    move v6, p3

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;IZ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->initNotes$SDK_notesRelease(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;IZ)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    iget-object p1, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setListenerManager(Lcom/samsung/android/sdk/pen/engine/ListenerManager;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 63
    .line 64
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->getTextManagerNativeHandle$SDK_notesRelease()J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setNativeHandle(J)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setEditable(Z)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mTextManager:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p2, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 90
    .line 91
    iput-object p2, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    .line 92
    .line 93
    invoke-interface {p0, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->getActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivity:Landroid/app/Activity;

    .line 104
    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    iget-object p1, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p1, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->registerResourceView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$Construct$3;

    .line 127
    .line 128
    invoke-direct {p0, v2, v3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$Construct$3;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v3, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 132
    .line 133
    return-void
.end method

.method public final captureContent(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->captureContent(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;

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

.method public final captureView(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->captureView(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;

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
    const-string v0, "SpenWritingSurfaceView"

    .line 2
    .line 3
    const-string v1, "WritingSurfaceView.close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivity:Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->unregisterResourceView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->close()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mTextManager:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->close()V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mTextManager:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->close$SDK_notesRelease()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    .line 67
    .line 68
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 87
    .line 88
    :cond_5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mContext:Landroid/content/Context;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mActivityComponent:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView$ActivityComponent;

    .line 91
    .line 92
    return-void
.end method

.method public final getControlObjectManager()Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->getControlObjectManager()Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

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

.method public final getDelta()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->getDelta()Landroid/graphics/PointF;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->getMaxZoomScale()F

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->getMinZoomScale()F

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->getPan()Landroid/graphics/PointF;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->getPenSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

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

.method public final getRemoverSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p0, v1, v2, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->getRemoverSettingInfo$default(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;ZILjava/lang/Object;)Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final getToolTypeAction(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->getToolTypeAction(I)I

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

.method public final getZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->getZoomScale()F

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

.method public final isScrollable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->isScrollable()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->isToolTipEnabled()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->isZoomable()Z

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
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onAttachedToWindow(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    const-string v0, "outAttrs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "onCreateInputConnection(...)"

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mTextManager:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onDetachedFromWindow(Landroid/view/ViewGroup;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopSurface;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    return-void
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
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mTextManager:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :goto_0
    return v1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mTextManager:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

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

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mTextManager:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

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

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mTextManager:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :goto_0
    return v1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onScreenStateChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onScreenStateChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 21
    .line 22
    .line 23
    :cond_1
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onTouchEventNotes$SDK_notesRelease(Landroid/view/MotionEvent;)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->onWindowFocusChanged$SDK_notesRelease(Z)V

    .line 6
    .line 7
    .line 8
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final pauseReplay()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->pauseReplay()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pauseReplay(I)Z
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->setReplayPosition(I)Z

    move-result p0

    return p0
.end method

.method public final resumeReplay()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->resumeReplay()Z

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

.method public final setBackgroundBitmap(Landroid/graphics/Bitmap;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setBackgroundBitmap(Landroid/graphics/Bitmap;III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setContentBackgroundBitmap(Landroid/graphics/Bitmap;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setContentBackgroundBitmap(Landroid/graphics/Bitmap;III)V

    :cond_0
    return-void
.end method

.method public final setContentBackgroundBitmap(Landroid/graphics/Bitmap;IIIZ)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setContentBackgroundBitmap(Landroid/graphics/Bitmap;IIIZ)V

    :cond_0
    return-void
.end method

.method public final setContentBackgroundColor(I)V
    .locals 2

    .line 1
    const-string v0, "SpenWritingSurfaceView"

    .line 2
    .line 3
    const-string v1, "setContentBackgroundColor = "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setContentBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setContentRect(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setContentRect(FFFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setContentScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setContentScale(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setContentTransparentBackgroundImage(Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setContentTransparentBackgroundImage(Landroid/graphics/Bitmap;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDelta(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setDelta(Landroid/graphics/PointF;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDocument(Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setDocument(Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;)Z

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

.method public final setEdgeEffectEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setEdgeEffectEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setFrontBufferRenderingEnabled(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setHapticSoundEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setHapticSoundEnabledNotes$SDK_notesRelease(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setHoldMotionTwoDepthEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setHoldMotionTwoDepthEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setHoverScrollEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setHoverScrollEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setHoverScrollOption(JFI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setHoverScrollOption(JFI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setIntersectSelection(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setIntersectSelection(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setMargin(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setMargin(FFFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setMaxZoomScale(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setMaxZoomScale(F)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setMinZoomScale(F)Z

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

.method public final setPan(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setPan(Landroid/graphics/PointF;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPenChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->setPenChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenPenChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPredictionEnabled(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Z

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setPredictionEnabled(Z[Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setRecentColorListener(Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->setRecentColorListener(Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setRemoverChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenRemoverChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->setRemoverChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenRemoverChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setReplayListener(Lcom/samsung/android/sdk/pen/engine/SpenReplayListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->setReplayListener(Lcom/samsung/android/sdk/pen/engine/SpenReplayListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setReplayPosition(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setReplayPosition(I)Z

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

.method public final setReplaySpeed(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setReplaySpeed(I)Z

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

.method public final setScaleGestureListener(Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setScrollable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setScrollable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSelectionChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->setSelectionChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSelectionType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setSelectionType(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSoftInputListener(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mTextManager:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setSoftInputListener(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setStretchContentSize(ZII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setStretchContentSize(ZII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setStrokeToShapeEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setStrokeToShapeEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->setToastActionListenerner(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setToolTipEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setToolTipEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setToolTypeAction(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setToolTypeAction(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mListenerManager:Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->setTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setZoomScale(FFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setZoomScale(FFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setZoomable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->setZoomable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final startReplay()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->startReplay()Z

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

.method public final stopReplay()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingSurfaceView;->mWritingViewImpl:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->stopReplay()Z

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
