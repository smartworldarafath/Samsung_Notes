.class public Lcom/samsung/android/sdk/pen/widget/SpenTextManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/widget/SpenITextManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0008\u0016\u0018\u0000 \u0097\u00022\u00020\u0001:\u0002\u0097\u0002B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0019\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010 \u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008\'\u0010%J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008(\u0010%J+\u0010-\u001a\u00020\u00082\u001a\u0010,\u001a\u0016\u0012\u0004\u0012\u00020*\u0018\u00010)j\n\u0012\u0004\u0012\u00020*\u0018\u0001`+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020\u00082\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u00083\u0010%J\u0019\u00106\u001a\u00020\u00082\u0008\u00105\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u00086\u00107J1\u00106\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u00105\u001a\u0004\u0018\u0001042\u0006\u00109\u001a\u0002082\u0006\u0010;\u001a\u00020:H\u0016\u00a2\u0006\u0004\u00086\u0010<J\u000f\u0010=\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008=\u0010\u0010J\u0019\u0010?\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010C\u001a\u00020\"2\u0006\u0010A\u001a\u00020/2\u0006\u0010\u0007\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010E\u001a\u00020\"2\u0006\u0010A\u001a\u00020/2\u0006\u0010\u0007\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008E\u0010DJ\u001f\u0010F\u001a\u00020\"2\u0006\u0010A\u001a\u00020/2\u0006\u0010\u0007\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008F\u0010DJ\u001f\u0010G\u001a\u00020\"2\u0006\u0010A\u001a\u00020/2\u0006\u0010\u0007\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008G\u0010DJ\u000f\u0010H\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u0019\u0010M\u001a\u0004\u0018\u00010L2\u0006\u0010K\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010P\u001a\u00020\u00082\u0006\u0010O\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008P\u0010%J\r\u0010Q\u001a\u00020\u0008\u00a2\u0006\u0004\u0008Q\u0010\u0010J\r\u0010R\u001a\u00020\u0008\u00a2\u0006\u0004\u0008R\u0010\u0010J\'\u0010V\u001a\u00020\u00082\u0006\u0010S\u001a\u00020/2\u0006\u0010T\u001a\u00020/2\u0006\u0010U\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ!\u0010Z\u001a\u00020\u00082\u0008\u0010Y\u001a\u0004\u0018\u00010X2\u0006\u0010U\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u0019\u0010\\\u001a\u00020\u00082\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0016\u00a2\u0006\u0004\u0008\\\u0010]J!\u0010`\u001a\u00020\"2\u0006\u0010^\u001a\u00020/2\u0008\u0010Y\u001a\u0004\u0018\u00010_H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ!\u0010b\u001a\u00020\"2\u0006\u0010^\u001a\u00020/2\u0008\u0010Y\u001a\u0004\u0018\u00010_H\u0016\u00a2\u0006\u0004\u0008b\u0010aJ\u0019\u0010c\u001a\u00020\"2\u0008\u0010Y\u001a\u0004\u0018\u00010_H\u0016\u00a2\u0006\u0004\u0008c\u0010dJ!\u0010h\u001a\u00020\u00082\u0008\u0010f\u001a\u0004\u0018\u00010e2\u0006\u0010g\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008j\u0010\u0010J!\u0010l\u001a\u00020\u00082\u0008\u0010Y\u001a\u0004\u0018\u00010X2\u0006\u0010k\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008l\u0010mJ\u001f\u0010o\u001a\u00020/2\u0006\u0010Y\u001a\u00020X2\u0006\u0010n\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008o\u0010pJ\u0017\u0010q\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008q\u0010%J!\u0010s\u001a\u0004\u0018\u00010:2\u0006\u0010Y\u001a\u00020X2\u0006\u0010r\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008s\u0010tJ!\u0010u\u001a\u0004\u0018\u00010:2\u0006\u0010Y\u001a\u00020X2\u0006\u0010r\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008u\u0010tJ\u0017\u0010w\u001a\u00020\u00082\u0006\u0010v\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008w\u0010%J\u0017\u0010y\u001a\u00020\u00082\u0006\u0010x\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008y\u0010%J\u000f\u0010z\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008z\u0010\u0010J\u0017\u0010|\u001a\u00020\u00082\u0006\u0010{\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008|\u0010%J\u000f\u0010}\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008}\u0010\u0010J\u000f\u0010~\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008~\u0010\u0010J\u001c\u0010\u0080\u0001\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u007fH\u0016\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u001c\u0010\u0084\u0001\u001a\u00020\u00082\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u0001H\u0016\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0011\u0010\u0086\u0001\u001a\u00020\u0008H\u0016\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0010J\u0019\u0010\u0087\u0001\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\"H\u0016\u00a2\u0006\u0005\u0008\u0087\u0001\u0010%J\u001d\u0010\u0089\u0001\u001a\u0004\u0018\u00010:2\u0007\u0010\u0088\u0001\u001a\u00020\"H\u0016\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u001d\u0010\u008b\u0001\u001a\u0004\u0018\u00010:2\u0007\u0010\u0088\u0001\u001a\u00020\"H\u0016\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008a\u0001J\u0019\u0010\u008c\u0001\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\"H\u0016\u00a2\u0006\u0005\u0008\u008c\u0001\u0010%J<\u0010\u0091\u0001\u001a\u001a\u0012\u0007\u0012\u0005\u0018\u00010\u0090\u0001\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020/\u0018\u00010\u008f\u00012\u0007\u0010\u008d\u0001\u001a\u00020/2\u0007\u0010\u008e\u0001\u001a\u00020/H\u0016\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u001d\u0010\u0096\u0001\u001a\u00020\u00082\t\u0010\u0013\u001a\u0005\u0018\u00010\u0093\u0001H\u0000\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u0015\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0097\u0001H\u0002\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001JQ\u0010\u009b\u0001\u001a\u00020/2\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010*2\t\u0010\u009b\u0001\u001a\u0004\u0018\u00010*2\u0008\u0010\u009d\u0001\u001a\u00030\u009c\u00012\u001d\u0010\u009f\u0001\u001a\u0018\u0012\u0005\u0012\u00030\u009e\u0001\u0018\u00010)j\u000b\u0012\u0005\u0012\u00030\u009e\u0001\u0018\u0001`+H\u0002\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u00a0\u0001J\u0011\u0010\u00a1\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010\u0010J.\u0010\u00a4\u0001\u001a\u00020\u00082\u0008\u0010\u00a2\u0001\u001a\u00030\u0082\u00012\u0008\u0010\u00a3\u0001\u001a\u00030\u0082\u00012\u0006\u0010O\u001a\u00020\"H\u0002\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J8\u0010\u00a4\u0001\u001a\u00020\u00082\u0008\u0010\u00a6\u0001\u001a\u00030\u0082\u00012\u0008\u0010\u00a7\u0001\u001a\u00030\u0082\u00012\u0008\u0010\u00a8\u0001\u001a\u00030\u0082\u00012\u0006\u0010O\u001a\u00020\"H\u0002\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a9\u0001J,\u0010\u00ac\u0001\u001a\u00020\u00082\u0006\u0010Y\u001a\u00020X2\u0007\u0010\u00aa\u0001\u001a\u00020/2\u0007\u0010\u00ab\u0001\u001a\u00020/H\u0002\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001JB\u0010\u00b2\u0001\u001a\u00020\u00082\u0007\u0010\u00ae\u0001\u001a\u00020*2\u0007\u0010\u00af\u0001\u001a\u00020/2\u0007\u0010\u00b0\u0001\u001a\u00020/2\u0008\u0010Y\u001a\u0004\u0018\u00010X2\t\u0010f\u001a\u0005\u0018\u00010\u00b1\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001JS\u0010\u00b5\u0001\u001a\u00020\u00082\u0007\u0010\u00ae\u0001\u001a\u00020*2\u0007\u0010\u00af\u0001\u001a\u00020/2\u0007\u0010\u00b0\u0001\u001a\u00020/2\u0008\u0010Y\u001a\u0004\u0018\u00010X2\t\u0010f\u001a\u0005\u0018\u00010\u00b1\u00012\u0006\u0010g\u001a\u00020:2\u0007\u0010\u00b4\u0001\u001a\u000208H\u0002\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001J?\u0010\u00ba\u0001\u001a\u00020\u00082\u0008\u0010Y\u001a\u0004\u0018\u00010X2\t\u0010f\u001a\u0005\u0018\u00010\u00b7\u00012\u0006\u0010g\u001a\u00020:2\u000e\u0010\u00b9\u0001\u001a\t\u0012\u0004\u0012\u00020:0\u00b8\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001J\u0011\u0010\u00bc\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00bc\u0001\u0010\u0010J\u001a\u0010\u00be\u0001\u001a\u00020\u00082\u0007\u0010\u00bd\u0001\u001a\u00020/H\u0002\u00a2\u0006\u0005\u0008\u00be\u0001\u00102J\u0019\u0010\u00bf\u0001\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\"H\u0002\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010%J\u0011\u0010\u00c0\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00c0\u0001\u0010\u0010J\u0011\u0010\u00c1\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00c1\u0001\u0010\u0010J\u0011\u0010\u00c2\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00c2\u0001\u0010\u0010J\u0011\u0010\u00c3\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00c3\u0001\u0010\u0010R\u0019\u0010\u00c4\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u001b\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u001c\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R,\u0010\u00cb\u0001\u001a\u0005\u0018\u00010\u00ca\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\"\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u001b\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u001b\u0010\u00d3\u0001\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u001b\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u001c\u0010\u00d8\u0001\u001a\u0005\u0018\u00010\u00d7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u001c\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00da\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R\u0019\u0010\u00dd\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u001b\u0010\u00df\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u001c\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00e1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\u001c\u0010\u00e5\u0001\u001a\u0005\u0018\u00010\u00e4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R\u001b\u0010\u00e7\u0001\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u001c\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00e9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001R\u001c\u0010\u00ed\u0001\u001a\u0005\u0018\u00010\u00ec\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001R\u0019\u0010\u00ef\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00de\u0001R\u0019\u0010\u00f0\u0001\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001R\u0019\u0010\u00f2\u0001\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f2\u0001\u0010\u00f1\u0001R\u0019\u0010\u00f3\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u00de\u0001R\u0019\u0010\u00f4\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0001\u0010\u00de\u0001R\u0019\u0010\u00f5\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u00de\u0001R\u0019\u0010\u00f6\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f6\u0001\u0010\u00de\u0001R\u001c\u0010\u00f8\u0001\u001a\u0005\u0018\u00010\u00f7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R\u0019\u0010\u00fa\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u00de\u0001R\u0017\u0010\u00fb\u0001\u001a\u00020/8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0001\u0010\u00f1\u0001R*\u0010\u00fd\u0001\u001a\u00030\u00fc\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001\u001a\u0006\u0008\u00ff\u0001\u0010\u0080\u0002\"\u0006\u0008\u0081\u0002\u0010\u0082\u0002R*\u0010\u0083\u0002\u001a\u00030\u00fc\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0083\u0002\u0010\u00fe\u0001\u001a\u0006\u0008\u0084\u0002\u0010\u0080\u0002\"\u0006\u0008\u0085\u0002\u0010\u0082\u0002R\u0019\u0010\u0088\u0002\u001a\u0004\u0018\u00010_8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0002\u0010\u0087\u0002R\u0016\u0010\u0089\u0002\u001a\u00020\"8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0089\u0002\u0010IR\'\u0010\u008c\u0002\u001a\u00020\"2\u0006\u0010&\u001a\u00020\"8V@VX\u0096\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008a\u0002\u0010I\"\u0005\u0008\u008b\u0002\u0010%R\u0017\u0010\u008f\u0002\u001a\u00020/8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008d\u0002\u0010\u008e\u0002R\'\u0010\u0090\u0002\u001a\u00020\"2\u0006\u0010&\u001a\u00020\"8V@VX\u0096\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0090\u0002\u0010I\"\u0005\u0008\u0091\u0002\u0010%R,\u0010\u0095\u0002\u001a\u00030\u0082\u00012\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u00018V@VX\u0096\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0092\u0002\u0010\u0093\u0002\"\u0006\u0008\u0094\u0002\u0010\u0085\u0001R\u0016\u0010\u0096\u0002\u001a\u00020\"8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0096\u0002\u0010I\u00a8\u0006\u0098\u0002"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/widget/SpenTextManager;",
        "Lcom/samsung/android/sdk/pen/widget/SpenITextManager;",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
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
        "registerOnBackInvokedCallback",
        "unregisterOnBackInvokedCallback",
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
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;",
        "setPerformContextMenuActionListener$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;)V",
        "setPerformContextMenuActionListener",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "originText",
        "searchText",
        "",
        "measureWidths",
        "Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$SearchInfo;",
        "out",
        "(Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)I",
        "onSelectionAreaLongPressed",
        "x",
        "y",
        "onShowMagnifier",
        "(FFZ)V",
        "srcCenterX",
        "srcCenterY",
        "magnifierY",
        "(FFFZ)V",
        "type",
        "paragraphIndex",
        "onItemClicked",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V",
        "hypertext",
        "hypertextType",
        "datetimeType",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;",
        "onHyperTextClicked",
        "(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;)V",
        "touchPoint",
        "onHyperTextClickedWithRectAndPoint",
        "(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;Landroid/graphics/RectF;Landroid/graphics/PointF;)V",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;",
        "",
        "rectList",
        "onSpellCorrectionTextClicked",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;Landroid/graphics/RectF;Ljava/util/List;)V",
        "onMaxSelectionTextLengthReached",
        "vibrationPattern",
        "onVibrate",
        "setCursorBlinkImpl",
        "blinkOff",
        "blinkOn",
        "hideHashTagBubble",
        "updateFontManager",
        "mNativeTextManager",
        "J",
        "mView",
        "Landroid/view/View;",
        "mActivity",
        "Landroid/app/Activity;",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager;",
        "mInputManager",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager;",
        "getMInputManager",
        "()Lcom/samsung/android/sdk/pen/text/SpenInputManager;",
        "setMInputManager",
        "(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V",
        "mCursorChangedListener",
        "Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;",
        "mControlObjectListener",
        "Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;",
        "mSuggestionListener",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;",
        "mSetSelectionListener",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;",
        "mIsSetSelectionByIME",
        "Z",
        "mTextScaleListener",
        "Lcom/samsung/android/sdk/pen/text/SpenTextScaleListener;",
        "Lcom/samsung/android/sdk/pen/widget/SpenHashTag;",
        "mHashTag",
        "Lcom/samsung/android/sdk/pen/widget/SpenHashTag;",
        "Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;",
        "mTextSearch",
        "Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;",
        "mCursorObject",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "Lcom/samsung/android/sdk/pen/util/SpenMagnifier;",
        "mMagnifier",
        "Lcom/samsung/android/sdk/pen/util/SpenMagnifier;",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "mIsEditable",
        "mCurStart",
        "I",
        "mCurEnd",
        "mIsCursorBlinkOffByFocus",
        "mHasWindowFocus",
        "mIsAutoBlinkOffOnWindowFocusChanged",
        "mGainFocus",
        "",
        "mBackCallback",
        "Ljava/lang/Object;",
        "mIsBackCallbackRegistered",
        "mTextSizeDelta",
        "Ljava/lang/Runnable;",
        "mBlinkOffRunnable",
        "Ljava/lang/Runnable;",
        "getMBlinkOffRunnable",
        "()Ljava/lang/Runnable;",
        "setMBlinkOffRunnable",
        "(Ljava/lang/Runnable;)V",
        "mUpdateSuggestionPopup",
        "getMUpdateSuggestionPopup",
        "setMUpdateSuggestionPopup",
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
        "isCursorBlinkEnabled",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

.field private static final DEFAULT_TEXT_SIZE_DELTA:I = -0x80000000

.field private static final DELAY_TIME_BLINK_OFF:I = 0x12c

.field private static final DELAY_TIME_HIDE_SOFT_INPUT:J = 0xc8L

.field private static final DELAY_TIME_SET_CURSOR_ANCHOR_POSITION:J = 0xc8L

.field private static final DELAY_TIME_UPDATE_SUGGESTION_POPUP:I = 0x258

.field private static final MSG_SET_CURSOR_ANCHOR_ON_COMPOSING_TEXT:I = 0x2

.field private static final MSG_SET_CURSOR_ANCHOR_UPDATE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenTextManager"


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

.field private mActivity:Landroid/app/Activity;

.field private mBackCallback:Ljava/lang/Object;

.field private mBlinkOffRunnable:Ljava/lang/Runnable;

.field private mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

.field private mCurEnd:I

.field private mCurStart:I

.field private mCursorChangedListener:Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;

.field private mCursorObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

.field private mGainFocus:Z

.field private mHandler:Landroid/os/Handler;

.field private mHasWindowFocus:Z

.field private mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

.field private mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

.field private mIsAutoBlinkOffOnWindowFocusChanged:Z

.field private mIsBackCallbackRegistered:Z

.field private mIsCursorBlinkOffByFocus:Z

.field private mIsEditable:Z

.field private mIsSetSelectionByIME:Z

.field private mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

.field private mNativeTextManager:J

.field private mSetSelectionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;

.field private mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

.field private mTextScaleListener:Lcom/samsung/android/sdk/pen/text/SpenTextScaleListener;

.field private mTextSearch:Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;

.field private final mTextSizeDelta:I

.field private mUpdateSuggestionPopup:Ljava/lang/Runnable;

.field private mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCurStart:I

    .line 6
    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCurEnd:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHasWindowFocus:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsAutoBlinkOffOnWindowFocusChanged:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mGainFocus:Z

    .line 15
    .line 16
    const/high16 v0, -0x80000000

    .line 17
    .line 18
    iput v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mTextSizeDelta:I

    .line 19
    .line 20
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/widget/b;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBlinkOffRunnable:Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/b;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/widget/b;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mUpdateSuggestionPopup:Ljava/lang/Runnable;

    .line 35
    .line 36
    new-instance v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 42
    .line 43
    new-instance v1, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$1;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setActionListener(Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "getContext(...)"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    new-instance v1, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$3;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$3;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->setHashTagListener(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$4;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$4;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 87
    .line 88
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$5;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$5;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mSetSelectionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSuggestionListener(Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mSetSelectionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSelectionListener(Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mTextSearch:Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mView:Landroid/view/View;

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->getActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActivity:Landroid/app/Activity;

    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$7;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$7;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;Landroid/os/Looper;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 134
    .line 135
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    const/16 v0, 0x23

    .line 138
    .line 139
    if-lt p1, v0, :cond_3

    .line 140
    .line 141
    new-instance p1, Landroidx/picker/widget/a0;

    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    invoke-direct {p1, p0, v0}, Landroidx/picker/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBackCallback:Ljava/lang/Object;

    .line 148
    .line 149
    :cond_3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->updateFontManager()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getCursorIndex(JLcom/samsung/android/sdk/pen/document/SpenObjectShape;FF)I
.end method

.method private static final native Native_getCursorRect(JII)Landroid/graphics/RectF;
.end method

.method private static final native Native_getCursorRectOnScreenCoordinates(JII)Landroid/graphics/RectF;
.end method

.method private static final native Native_getEndCursorHandleRect(JZ)Landroid/graphics/RectF;
.end method

.method private static final native Native_getPageSection(JLcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_getStartCursorHandleRect(JZ)Landroid/graphics/RectF;
.end method

.method private static final native Native_getTextScale(J)F
.end method

.method private static final native Native_getTextSizeDelta(J)I
.end method

.method private static final native Native_highlightSuggestion(JIIII)V
.end method

.method private static final native Native_init(JLcom/samsung/android/sdk/pen/widget/SpenTextManager;)V
.end method

.method private static final native Native_isAutoScrollEnabled(J)Z
.end method

.method private static final native Native_isCursorBlinkEnabled(J)Z
.end method

.method private static final native Native_onCheckObjectChangedBySelf(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
.end method

.method private static final native Native_onKeyEvent(JIII)Z
.end method

.method private static final native Native_scrollToCursor(J)V
.end method

.method private static final native Native_setAutoScrollEnabled(JZ)V
.end method

.method private static final native Native_setCursorBlink(JZ)V
.end method

.method private static final native Native_setDoubleTapSelectionEnabled(JZ)V
.end method

.method private static final native Native_setHyperTextEnabledMask(JI)V
.end method

.method private static final native Native_setSelection(JII)V
.end method

.method private static final native Native_setSelectionContextMenuForceEnabled(JZ)V
.end method

.method private static final native Native_setSuggestionText(JLjava/lang/String;)V
.end method

.method private static final native Native_setTextGradientSelectionEnabled(JZ)V
.end method

.method private static final native Native_setTextScale(JF)V
.end method

.method private static final native Native_showTextContextMenu(J)V
.end method

.method private static final _init_$lambda$4(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->onBackPressed()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBlinkOffRunnable$lambda$0(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getCursorIndex(JLcom/samsung/android/sdk/pen/document/SpenObjectShape;FF)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_getCursorIndex(JLcom/samsung/android/sdk/pen/document/SpenObjectShape;FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getCursorRect(JII)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_getCursorRect(JII)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getCursorRectOnScreenCoordinates(JII)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_getCursorRectOnScreenCoordinates(JII)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getEndCursorHandleRect(JZ)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_getEndCursorHandleRect(JZ)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageSection(JLcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_getPageSection(JLcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getStartCursorHandleRect(JZ)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_getStartCursorHandleRect(JZ)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getTextScale(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_getTextScale(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getTextSizeDelta(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_getTextSizeDelta(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_highlightSuggestion(JIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_highlightSuggestion(JIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(JLcom/samsung/android/sdk/pen/widget/SpenTextManager;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_init(JLcom/samsung/android/sdk/pen/widget/SpenTextManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_isAutoScrollEnabled(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_isAutoScrollEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isCursorBlinkEnabled(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_isCursorBlinkEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onCheckObjectChangedBySelf(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_onCheckObjectChangedBySelf(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onKeyEvent(JIII)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_onKeyEvent(JIII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_scrollToCursor(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_scrollToCursor(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setAutoScrollEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_setAutoScrollEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setCursorBlink(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_setCursorBlink(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setDoubleTapSelectionEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_setDoubleTapSelectionEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setHyperTextEnabledMask(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_setHyperTextEnabledMask(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSelection(JII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_setSelection(JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSelectionContextMenuForceEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_setSelectionContextMenuForceEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSuggestionText(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_setSuggestionText(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setTextGradientSelectionEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_setTextGradientSelectionEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setTextScale(JF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_setTextScale(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_showTextContextMenu(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Native_showTextContextMenu(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActionListener:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMNativeTextManager$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMView$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMIsSetSelectionByIME$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsSetSelectionByIME:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->_init_$lambda$4(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final blinkOff()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->isCursorBlinking()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsCursorBlinkOffByFocus:Z

    .line 6
    .line 7
    const-string v1, "SpenTextManager"

    .line 8
    .line 9
    const-string v2, "blinkOff : "

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsCursorBlinkOffByFocus:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setCursorBlinkImpl(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final blinkOn()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsCursorBlinkOffByFocus:Z

    .line 2
    .line 3
    const-string v1, "blinkOn : "

    .line 4
    .line 5
    const-string v2, "SpenTextManager"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsCursorBlinkOffByFocus:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setCursorBlinkImpl(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsCursorBlinkOffByFocus:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mUpdateSuggestionPopup$lambda$1(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    instance-of v1, p0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p0, Landroid/app/Activity;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v0
.end method

.method private final hideHashTagBubble()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->hideConfirmView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final isCursorBlinkEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_isCursorBlinkEnabled(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final mBlinkOffRunnable$lambda$0(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->blinkOff()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final mUpdateSuggestionPopup$lambda$1(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->updateSuggestionPopup()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onHyperTextClicked(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onHyperTextClicked : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SpenTextManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActionListener:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onHyperTextClicked(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final onHyperTextClickedWithRectAndPoint(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;Landroid/graphics/RectF;Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onHyperTextClickedWithRectAndPoint : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SpenTextManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActionListener:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p7}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onHyperTextClickedWithRectAndPoint(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final onItemClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onItemClicked : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SpenTextManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActionListener:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onItemClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final onMaxSelectionTextLengthReached()V
    .locals 2

    .line 1
    const-string v0, "SpenTextManager"

    .line 2
    .line 3
    const-string v1, "onMaxSelectionTextLengthReached()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActionListener:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onMaxSelectionTextLengthReached()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onSelectionAreaLongPressed()V
    .locals 2

    .line 1
    const-string v0, "SpenTextManager"

    .line 2
    .line 3
    const-string v1, "onSelectionAreaLongPressed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActionListener:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onSelectionAreaLongPressed()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onShowMagnifier(FFFZ)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    :cond_0
    if-eqz p4, :cond_1

    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->show(FFF)V

    return-void

    .line 10
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->dismiss()V

    :cond_2
    return-void
.end method

.method private final onShowMagnifier(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->show(FF)V

    return-void

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->dismiss()V

    :cond_2
    return-void
.end method

.method private final onSpellCorrectionTextClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;Landroid/graphics/RectF;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "~"

    .line 15
    .line 16
    .line 17
    const-string v3, "], "

    .line 18
    .line 19
    const-string v4, "onSpellCorrectionTextClicked - ["

    .line 20
    .line 21
    invoke-static {v4, v2, v3, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "SpenTextManager"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActionListener:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onSpellCorrectionTextClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;Landroid/graphics/RectF;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private final onVibrate(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->performHapticFeedback(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final searchText(Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[F",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch$SearchInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mTextSearch:Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/widget/edittext/SpenTextSearch;->search(Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)I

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

.method private final setCursorBlinkImpl(Z)V
    .locals 3

    .line 1
    const-string v0, "SpenTextManager"

    .line 2
    .line 3
    const-string v1, "setCursorBlinkImpl :"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_setCursorBlink(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final updateFontManager()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenFontManager;->setSystemFontPath(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/samsung/android/sdk/pen/text/SpenFontManager;->setLocaleList()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 10
    .line 11
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;J)V

    .line 12
    .line 13
    .line 14
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->dismiss()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 34
    .line 35
    :cond_2
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCursorObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActionListener:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCursorChangedListener:Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mSetSelectionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->close()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->close()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->unregisterOnBackInvokedCallback()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mView:Landroid/view/View;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActivity:Landroid/app/Activity;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBackCallback:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mTextScaleListener:Lcom/samsung/android/sdk/pen/text/SpenTextScaleListener;

    .line 75
    .line 76
    return-void
.end method

.method public disconnectInput()V
    .locals 2

    .line 1
    const-string v0, "SpenTextManager"

    .line 2
    .line 3
    const-string v1, "disconnectInput()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->disconnectInput()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public finishComposingText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->finishComposingText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAutoBlinkOffOnWindowFocusChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsAutoBlinkOffOnWindowFocusChanged:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCurosrIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Landroid/graphics/PointF;)I
    .locals 7

    .line 1
    const-string v0, "objectShape"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 14
    .line 15
    iget v5, p2, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget v6, p2, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_getCursorIndex(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectShape;FF)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public getCursorRect(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;
    .locals 3

    .line 1
    const-string v0, "objectShape"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRuntimeHandle()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, v1, v2, p0, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_getCursorRect(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JII)Landroid/graphics/RectF;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getCursorRectOnScreenCoordinates(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;
    .locals 3

    .line 1
    const-string v0, "objectShape"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRuntimeHandle()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, v1, v2, p0, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_getCursorRectOnScreenCoordinates(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JII)Landroid/graphics/RectF;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getEndCursorHandleRect(Z)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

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
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_getEndCursorHandleRect(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JZ)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getMBlinkOffRunnable()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBlinkOffRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMInputManager()Lcom/samsung/android/sdk/pen/text/SpenInputManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMUpdateSuggestionPopup()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mUpdateSuggestionPopup:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObjectEditable(II)Lkotlin/Triple;
    .locals 5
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

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRuntimeHandle()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, p1, :cond_5

    .line 31
    .line 32
    sget-object p1, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_0
    invoke-static {p1, v3, v4, v1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_getPageSection(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 53
    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-ltz p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-gez p2, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-static {v0, v1, p2}, Lnd/n;->g(III)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr p1, v1

    .line 128
    invoke-static {p1, v0, p2}, Lnd/n;->g(III)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    new-instance p2, Lkotlin/Triple;

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, p0, v0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :cond_4
    :goto_1
    new-instance p1, Lkotlin/Triple;

    .line 147
    .line 148
    invoke-direct {p1, p0, v0, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_5
    :goto_2
    return-object v2
.end method

.method public getSelectedObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getStartCursorHandleRect(Z)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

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
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_getStartCursorHandleRect(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JZ)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getTextScale()F
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_getTextScale(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getTextSizeDelta()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mTextSizeDelta:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_getTextSizeDelta(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public isAutoFocusEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_isAutoScrollEnabled(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isCursorBlinking()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->isCursorBlinkEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsCursorBlinkOffByFocus:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->onAttachedToWindow()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onConfigurationChanged()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->updateFontManager()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->hideHashTagBubble()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->isSuggestionPopupShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->dismissSuggestionPopup(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mUpdateSuggestionPopup:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mUpdateSuggestionPopup:Ljava/lang/Runnable;

    .line 31
    .line 32
    const-wide/16 v1, 0x258

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onControlObjectButtonClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemButtonClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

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

.method public onControlObjectClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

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

.method public onControlObjectLongClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemLongClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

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

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    const-string v0, "outAttrs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public onCursorChanged(IIZ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCurStart:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCurEnd:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    const-string p0, "SpenTextManager"

    .line 10
    .line 11
    const-string p1, "onCursorChanged: cursor was not changed. Skip!"

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCurStart:I

    .line 18
    .line 19
    iput p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCurEnd:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->isUndoRedoIncompletely(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCursorObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 51
    .line 52
    invoke-virtual {v1, v2, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->updateHashTag(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->updateHashTag()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSelection(II)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCurStart:I

    .line 67
    .line 68
    iget v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCurEnd:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_4

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsEditable:Z

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    iget-boolean p3, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsSetSelectionByIME:Z

    .line 79
    .line 80
    if-nez p3, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->registerOnBackInvokedCallback()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->unregisterOnBackInvokedCallback()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCursorChangedListener:Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;

    .line 90
    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    invoke-virtual {p3, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;->onChanged(II)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x2

    .line 105
    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 106
    .line 107
    .line 108
    const-wide/16 p2, 0xc8

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 111
    .line 112
    .line 113
    :cond_7
    return-void
.end method

.method public onCursorObjectChanged(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCursorObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCursorChangedListener:Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {v0, v1, v1}, Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;->onChanged(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->unregisterOnBackInvokedCallback()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCursorObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsEditable:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setObjectText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public onFocusChanged(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "SpenTextManager"

    .line 15
    .line 16
    const-string v1, "onFocusChanged : "

    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mGainFocus:Z

    .line 22
    .line 23
    if-eq v0, p1, :cond_3

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mGainFocus:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBlinkOffRunnable:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->blinkOn()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBlinkOffRunnable:Ljava/lang/Runnable;

    .line 47
    .line 48
    const-wide/16 v0, 0x12c

    .line 49
    .line 50
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public onInsertLineFeed(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->onInsertLineFeed(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    move v5, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_onKeyEvent(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JIII)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string p0, "SpenTextManager"

    .line 26
    .line 27
    const-string p1, "onKeyDown consume the event"

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v5, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    return v2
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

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
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->onKeyUp(ILandroid/view/KeyEvent;)Z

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

.method public onLayout(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->updateHashTagPosition()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-wide/16 v0, 0xc8

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onParentTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->onParentTouchEvent(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onShowSoftInput(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->showSoftInput()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p1, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->Companion:Lcom/samsung/android/sdk/pen/text/SpenInputManager$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$Companion;->isInputMethodShown(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-wide/16 v0, 0xc8

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->hideSoftInput(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p1, "SpenTextManager"

    .line 38
    .line 39
    const-string v0, "onShowSoftInput(false) is skipped!"

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->updateHashTag()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public onSuggestionTextClicked(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->onSuggestionTextClicked(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onTextScaleChanged(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mTextScaleListener:Lcom/samsung/android/sdk/pen/text/SpenTextScaleListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenTextScaleListener;->onTextScaleChanged(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onViewClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->viewClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mView:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_4

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsAutoBlinkOffOnWindowFocusChanged:Z

    .line 26
    .line 27
    const-string v1, "onWindowFocusChanged : "

    .line 28
    .line 29
    const-string v2, "SpenTextManager"

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string p0, ", isAutoBlinkOff :"

    .line 34
    .line 35
    invoke-static {v1, p0, v2, p1, v0}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {v1, v2, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHasWindowFocus:Z

    .line 43
    .line 44
    if-eq v0, p1, :cond_4

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHasWindowFocus:Z

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBlinkOffRunnable:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->blinkOn()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHandler:Landroid/os/Handler;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBlinkOffRunnable:Ljava/lang/Runnable;

    .line 68
    .line 69
    const-wide/16 v0, 0x12c

    .line 70
    .line 71
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void
.end method

.method public final registerOnBackInvokedCallback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBackCallback:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsBackCallbackRegistered:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    if-lt v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lf/z;->k(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBackCallback:Ljava/lang/Object;

    .line 28
    .line 29
    const-string v2, "null cannot be cast to non-null type android.window.OnBackInvokedCallback"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/samsung/android/sdk/vexkit/scanner/a;->d(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lf/z;->B(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const-string v0, "SpenTextManager"

    .line 42
    .line 43
    const-string v1, "OnBackInvokedCallback is registered"

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsBackCallbackRegistered:Z

    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public setActionListener(Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActionListener:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setAutoBlinkOffOnWindowFocusChanged(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenTextManager"

    .line 2
    .line 3
    const-string v1, "setAutoBlinkOffOnWindowFocusChanged : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsAutoBlinkOffOnWindowFocusChanged:Z

    .line 9
    .line 10
    return-void
.end method

.method public setAutoFocusEnabled(Z)V
    .locals 3

    .line 1
    const-string v0, "SpenTextManager"

    .line 2
    .line 3
    const-string v1, "setAutoFocusEnabled : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_setAutoScrollEnabled(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setControlObjectListener(Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCursorAnchorPosition(Landroid/view/View;Ljava/lang/CharSequence;Landroid/graphics/PointF;Landroid/graphics/RectF;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewPosition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursorAnchorRect"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 12
    invoke-static {p1, p0, p2, p3, p4}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->updateCursorAnchorInfo(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;Ljava/lang/CharSequence;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public setCursorAnchorPosition(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->getSelectedObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 3
    instance-of v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    move-result v2

    :goto_1
    if-gez v2, :cond_3

    goto :goto_2

    .line 5
    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->getCursorRectOnScreenCoordinates(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [I

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    new-instance v3, Landroid/graphics/PointF;

    const/4 v4, 0x0

    aget v4, v2, v4

    int-to-float v4, v4

    const/4 v5, 0x1

    aget v2, v2, v5

    int-to-float v2, v2

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 9
    invoke-virtual {p0, v0, p1, v3, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setCursorAnchorPosition(Landroid/view/View;Ljava/lang/CharSequence;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public setCursorBlink(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenTextManager"

    .line 2
    .line 3
    const-string v1, "setCursorBlink :"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onShowSoftInput(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setCursorBlinkImpl(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setCursorChangedListener(Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCursorChangedListener:Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDoubleTapSelectionEnabled(Z)V
    .locals 3

    .line 1
    const-string v0, "SpenTextManager"

    .line 2
    .line 3
    const-string v1, "setDoubleTapSelectionEnabled : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_setDoubleTapSelectionEnabled(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setEditable(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenTextManager"

    .line 2
    .line 3
    const-string v1, "setEditable :"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsEditable:Z

    .line 9
    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsEditable:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCursorObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setObjectText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCurStart:I

    .line 26
    .line 27
    iget p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mCurEnd:I

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSelection(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setObjectText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setHashTagEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setHyperTextEnabledMask(I)V
    .locals 3

    .line 1
    const-string v0, "SpenTextManager"

    .line 2
    .line 3
    const-string v1, "setHyperTextEnabledMask : mask = "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_setHyperTextEnabledMask(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setMBlinkOffRunnable(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBlinkOffRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method

.method public final setMInputManager(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    return-void
.end method

.method public final setMUpdateSuggestionPopup(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mUpdateSuggestionPopup:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method

.method public setNativeHandle(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JLcom/samsung/android/sdk/pen/widget/SpenTextManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setPerformContextMenuActionListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setPerformContextMenuActionListener(Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSelectionContextMenuForceEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_setSelectionContextMenuForceEnabled(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSoftInputListener(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSoftInputListener(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTagList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->setTagList(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTextGradientSelectionEnabled(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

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
    sget-object p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_setTextGradientSelectionEnabled(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setTextInputBlock(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setTextInputBlock(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTextLimitListener(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setTextLimitListener(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTextScale(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setTextScale = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenTextManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_setTextScale(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setTextScaleListener(Lcom/samsung/android/sdk/pen/text/SpenTextScaleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mTextScaleListener:Lcom/samsung/android/sdk/pen/text/SpenTextScaleListener;

    .line 2
    .line 3
    return-void
.end method

.method public showTextContextMenu()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_showTextContextMenu(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final unregisterOnBackInvokedCallback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBackCallback:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsBackCallbackRegistered:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    if-lt v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lf/z;->k(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mBackCallback:Ljava/lang/Object;

    .line 28
    .line 29
    const-string v2, "null cannot be cast to non-null type android.window.OnBackInvokedCallback"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/samsung/android/sdk/vexkit/scanner/a;->d(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lf/z;->v(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mIsBackCallbackRegistered:Z

    .line 43
    .line 44
    const-string p0, "SpenTextManager"

    .line 45
    .line 46
    const-string v0, "OnBackInvokedCallback is unregistered"

    .line 47
    .line 48
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public updateHashTagPosition()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mHashTag:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->updateConfirmViewPosition()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateSuggestionPopup()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mInputManager:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->mNativeTextManager:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_scrollToCursor(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->getSelectedObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    instance-of v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x1

    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->getCursorRectOnScreenCoordinates(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->updateSuggestionPopup(Landroid/graphics/RectF;Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void
.end method
