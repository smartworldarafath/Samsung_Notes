.class public abstract Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0014\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00080\u0008&\u0018\u0000 \u0096\u00022\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0096\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nB#\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\rB+\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0012H$\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0012H$\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0015\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0017\u0010 \u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010$\u001a\u00020\u00122\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0004\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010(\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u00122\u0006\u0010*\u001a\u00020&\u00a2\u0006\u0004\u0008+\u0010)J\u0017\u0010.\u001a\u00020\u00122\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00103\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u000b2\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J\u001f\u00106\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u00086\u00107J7\u0010=\u001a\u00020\u00122\u0006\u00108\u001a\u00020\u00192\u0006\u00109\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010<\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010@\u001a\u00020\u00122\u0006\u0010?\u001a\u00020&\u00a2\u0006\u0004\u0008@\u0010)J\u001f\u0010C\u001a\u00020\u00192\u0006\u0010A\u001a\u00020&2\u0006\u0010B\u001a\u00020&H\u0004\u00a2\u0006\u0004\u0008C\u0010DJ/\u0010I\u001a\u00020\u00122\u0006\u0010E\u001a\u00020&2\u0006\u0010F\u001a\u00020&2\u0006\u0010G\u001a\u00020\u00192\u0006\u0010H\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008K\u0010\u0016J\u0019\u0010N\u001a\u00020\u00122\u0008\u0010M\u001a\u0004\u0018\u00010LH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010P\u001a\u00020\u00122\u0006\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008P\u0010OJ\u0017\u0010R\u001a\u00020\u00122\u0006\u0010Q\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008R\u0010)J\u0017\u0010U\u001a\u00020\u00122\u0006\u0010T\u001a\u00020SH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ!\u0010Z\u001a\u00020\u00122\u0006\u0010W\u001a\u00020S2\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0004\u00a2\u0006\u0004\u0008Z\u0010[J\'\u0010_\u001a\u00020\u00122\u0006\u0010\\\u001a\u00020&2\u0006\u0010]\u001a\u00020&2\u0006\u0010^\u001a\u00020&H\u0004\u00a2\u0006\u0004\u0008_\u0010`J\u000f\u0010a\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008a\u0010\u0016J\u000f\u0010b\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008b\u0010\u0016J\u0017\u0010c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008c\u0010\u001cJ\u001f\u0010e\u001a\u00020\u00192\u0006\u0010G\u001a\u00020\u00192\u0006\u0010d\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008e\u0010fJ\'\u0010h\u001a\u00020\u00122\u0006\u0010G\u001a\u00020\u00192\u0006\u0010g\u001a\u00020\u000b2\u0006\u0010d\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008h\u0010iJ\u001f\u0010j\u001a\u00020\u00192\u0006\u0010G\u001a\u00020\u00192\u0006\u0010d\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008j\u0010fJ)\u0010m\u001a\u00020\u00192\u0008\u0010l\u001a\u0004\u0018\u00010k2\u0006\u0010A\u001a\u00020&2\u0006\u0010B\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008m\u0010nJ)\u0010r\u001a\u00020\u00192\u0006\u0010o\u001a\u00020&2\u0006\u0010p\u001a\u00020&2\u0008\u0010q\u001a\u0004\u0018\u00010XH\u0016\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008t\u0010\u0016J\u0015\u0010v\u001a\u00020\u00122\u0006\u0010u\u001a\u00020\u0019\u00a2\u0006\u0004\u0008v\u0010\u001cJ)\u0010w\u001a\u00020\u00122\u0006\u0010o\u001a\u00020&2\u0006\u0010p\u001a\u00020&2\u0008\u0010q\u001a\u0004\u0018\u00010XH\u0014\u00a2\u0006\u0004\u0008w\u0010xJ\u0017\u0010z\u001a\u00020\u00192\u0006\u0010y\u001a\u00020kH\u0016\u00a2\u0006\u0004\u0008z\u0010{J\u000f\u0010|\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008|\u0010}J\u001a\u0010\u0080\u0001\u001a\u00020\u00122\u0006\u0010\u007f\u001a\u00020~H\u0014\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u000f\u0010\u0082\u0001\u001a\u00020\u0012\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\u0016J\u001a\u0010\u0083\u0001\u001a\u00020\u00122\u0006\u0010l\u001a\u00020kH\u0014\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J$\u0010\u0087\u0001\u001a\u00020\u00122\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u00012\u0006\u0010l\u001a\u00020kH\u0014\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u001a\u0010\u0089\u0001\u001a\u00020\u00192\u0006\u0010\u007f\u001a\u00020~H\u0014\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J*\u0010\u008b\u0001\u001a\u00020\u00122\u0006\u0010H\u001a\u00020\u000b2\u0006\u0010G\u001a\u00020\u00192\u0006\u0010d\u001a\u00020\u0019H\u0014\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u001a\u0010\u008e\u0001\u001a\u00020\u00122\u0007\u0010\u008d\u0001\u001a\u00020&H\u0004\u00a2\u0006\u0005\u0008\u008e\u0001\u0010)J$\u0010\u0091\u0001\u001a\u00020\u00122\u0007\u0010\u008f\u0001\u001a\u00020&2\u0007\u0010\u0090\u0001\u001a\u00020&H\u0014\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u0011\u0010\u0093\u0001\u001a\u00020\u0012H\u0004\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u0016J\u001a\u0010\u0094\u0001\u001a\u00020\u00192\u0006\u0010H\u001a\u00020\u000bH\u0014\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u0018\u0010\u0097\u0001\u001a\u00020\u00122\u0007\u0010\u0096\u0001\u001a\u00020\u0019\u00a2\u0006\u0005\u0008\u0097\u0001\u0010\u001cJ\u0011\u0010\u0098\u0001\u001a\u00020\u0012H\u0016\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\u0016J\u0011\u0010\u0099\u0001\u001a\u00020\u0012H\u0016\u00a2\u0006\u0005\u0008\u0099\u0001\u0010\u0016J\u0011\u0010\u009a\u0001\u001a\u00020\u0012H\u0014\u00a2\u0006\u0005\u0008\u009a\u0001\u0010\u0016J\u001a\u0010\u009b\u0001\u001a\u00020\u00192\u0006\u0010T\u001a\u00020~H\u0016\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u008a\u0001J\u0011\u0010\u009c\u0001\u001a\u00020\u0012H\u0016\u00a2\u0006\u0005\u0008\u009c\u0001\u0010\u0016J\u0019\u0010\u009d\u0001\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0005\u0008\u009d\u0001\u0010\u0007J\u0019\u0010\u009e\u0001\u001a\u00020\u00122\u0006\u0010T\u001a\u00020SH\u0002\u00a2\u0006\u0005\u0008\u009e\u0001\u0010VJ\u001a\u0010\u00a0\u0001\u001a\u00020\u00122\u0007\u0010\u009f\u0001\u001a\u00020\u0019H\u0002\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010\u001cJ\"\u0010\u00a1\u0001\u001a\u00020\u00122\u0006\u0010G\u001a\u00020\u00192\u0006\u0010d\u001a\u00020\u0019H\u0002\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J$\u0010\u00a5\u0001\u001a\u00020\u00122\u0007\u0010\u00a3\u0001\u001a\u00020&2\u0007\u0010\u00a4\u0001\u001a\u00020&H\u0002\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u0092\u0001J+\u0010\u00a6\u0001\u001a\u00020\u00192\u0006\u0010o\u001a\u00020&2\u0006\u0010p\u001a\u00020&2\u0008\u0010q\u001a\u0004\u0018\u00010XH\u0002\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010sJ\u001c\u0010\u00a9\u0001\u001a\u00020\u00192\u0008\u0010\u00a8\u0001\u001a\u00030\u00a7\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J$\u0010\u00ad\u0001\u001a\u00020\u000b2\u0007\u0010\u00ab\u0001\u001a\u00020&2\u0007\u0010\u00ac\u0001\u001a\u00020&H\u0002\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J\u0019\u0010\u00af\u0001\u001a\u00020\u00192\u0006\u0010y\u001a\u00020kH\u0002\u00a2\u0006\u0005\u0008\u00af\u0001\u0010{J\u0011\u0010\u00b0\u0001\u001a\u00020\u0012H\u0002\u00a2\u0006\u0005\u0008\u00b0\u0001\u0010\u0016J\u001a\u0010\u00b1\u0001\u001a\u00020\u00122\u0006\u0010l\u001a\u00020kH\u0002\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u0084\u0001J\u0011\u0010\u00b2\u0001\u001a\u00020\u0012H\u0002\u00a2\u0006\u0005\u0008\u00b2\u0001\u0010\u0016J\u001b\u0010\u00b4\u0001\u001a\u00020\u00192\u0007\u0010\u00b3\u0001\u001a\u00020~H\u0002\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u008a\u0001J\u001b\u0010\u00b5\u0001\u001a\u00020\u00192\u0007\u0010\u00b3\u0001\u001a\u00020~H\u0002\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u008a\u0001J\"\u0010\u0089\u0001\u001a\u00020\u00192\u0006\u0010l\u001a\u00020k2\u0006\u0010\u007f\u001a\u00020~H\u0002\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u00b6\u0001J\u001a\u0010\u00b7\u0001\u001a\u00020\u00122\u0006\u0010\u007f\u001a\u00020~H\u0002\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u0081\u0001J\u0011\u0010\u00b8\u0001\u001a\u00020\u0012H\u0002\u00a2\u0006\u0005\u0008\u00b8\u0001\u0010\u0016J\u0011\u0010\u00b9\u0001\u001a\u00020\u0012H\u0002\u00a2\u0006\u0005\u0008\u00b9\u0001\u0010\u0016R\u0019\u0010\u00ba\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001c\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00bc\u00018\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u0019\u0010\u00bf\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0019\u0010\u00c1\u0001\u001a\u00020\u00198\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00bb\u0001R\u0019\u0010\u00c2\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00bb\u0001R\u0019\u0010\u00c3\u0001\u001a\u00020\u000b8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c0\u0001R\u0019\u0010\u00c4\u0001\u001a\u00020\u000b8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c0\u0001R\u0019\u0010\u00c5\u0001\u001a\u00020~8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\u0019\u0010\u00c7\u0001\u001a\u00020~8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c6\u0001R)\u0010\u00c8\u0001\u001a\u00020~8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c8\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001\"\u0006\u0008\u00cb\u0001\u0010\u0081\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020\u00198\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00bb\u0001R\u0019\u0010\u00cd\u0001\u001a\u00020\u00198\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00bb\u0001R\u0019\u0010\u00ce\u0001\u001a\u00020\u00198\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00bb\u0001R\u0019\u0010\u00cf\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00bb\u0001R\u0019\u0010\u00d0\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00bb\u0001R\u0019\u0010\u00d1\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00c0\u0001R\u0019\u0010\u00d2\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00c0\u0001R\u0019\u0010\u00d3\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00bb\u0001R\u0019\u0010\u00d4\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u0019\u0010\u00d6\u0001\u001a\u00020&8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00d5\u0001R(\u0010\u00d7\u0001\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00d7\u0001\u0010\u00d5\u0001\u001a\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001\"\u0005\u0008\u00da\u0001\u0010)R\u0019\u0010\u00db\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00bb\u0001R\u0019\u0010\u00dc\u0001\u001a\u00020\u00198\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00bb\u0001R\u001b\u0010\u00dd\u0001\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u0017\u0010\u00df\u0001\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u0017\u0010\u00e1\u0001\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u001c\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00e3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R\u001b\u0010\u00e6\u0001\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00de\u0001R\u001c\u0010\u00e8\u0001\u001a\u0005\u0018\u00010\u00e7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u001c\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00e7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00e9\u0001R\u001b\u0010\u00eb\u0001\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u001f\u0010\u00ed\u0001\u001a\u00020&8\u0016X\u0096D\u00a2\u0006\u0010\n\u0006\u0008\u00ed\u0001\u0010\u00d5\u0001\u001a\u0006\u0008\u00ee\u0001\u0010\u00d9\u0001R\u001f\u0010\u00ef\u0001\u001a\u00020&8\u0016X\u0096D\u00a2\u0006\u0010\n\u0006\u0008\u00ef\u0001\u0010\u00d5\u0001\u001a\u0006\u0008\u00f0\u0001\u0010\u00d9\u0001R\u0016\u0010\u00f1\u0001\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00f1\u0001\u0010}R\u0016\u0010\u00f2\u0001\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00f2\u0001\u0010}R\u0016\u0010\u00f4\u0001\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00f3\u0001\u0010}R\u0017\u0010\u00f7\u0001\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u0014\u0010\u00f9\u0001\u001a\u00020\u000b8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f8\u0001\u0010\u00f6\u0001R\u0014\u0010\u00fb\u0001\u001a\u00020\u000b8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fa\u0001\u0010\u00f6\u0001R\u0016\u0010\u00fc\u0001\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00fc\u0001\u0010}R\u0017\u0010\u00fe\u0001\u001a\u00020\u000b8TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00fd\u0001\u0010\u00f6\u0001R\u0014\u0010\u0080\u0002\u001a\u00020\u000b8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ff\u0001\u0010\u00f6\u0001R\u0016\u0010g\u001a\u00020\u000b8DX\u0084\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0002\u0010\u00f6\u0001R\u0017\u0010\u0083\u0002\u001a\u00020&8DX\u0084\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0082\u0002\u0010\u00d9\u0001R\u0017\u0010\u0085\u0002\u001a\u00020&8DX\u0084\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0002\u0010\u00d9\u0001R\u0017\u0010\u0087\u0002\u001a\u00020&8TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0002\u0010\u00d9\u0001R\u0017\u0010\u0089\u0002\u001a\u00020&8TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0088\u0002\u0010\u00d9\u0001R\u0017\u0010\u008d\u0001\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008a\u0002\u0010\u00f6\u0001R\u0017\u0010\u008c\u0002\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008b\u0002\u0010\u00f6\u0001R\u0016\u0010\'\u001a\u00020&8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008d\u0002\u0010\u00d9\u0001R\u0015\u0010\u0090\u0002\u001a\u00030\u00a7\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u008e\u0002\u0010\u008f\u0002R\u0013\u0010\u0091\u0002\u001a\u00020\u00198F\u00a2\u0006\u0007\u001a\u0005\u0008\u0091\u0002\u0010}R(\u0010\u0093\u0002\u001a\u00020\u00192\u0007\u0010\u0092\u0002\u001a\u00020\u00198V@TX\u0096\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0093\u0002\u0010}\"\u0005\u0008\u0094\u0002\u0010\u001cR\u0016\u0010\u0095\u0002\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0095\u0002\u0010}\u00a8\u0006\u0097\u0002"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;",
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
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;",
        "contract",
        "Lkotlin/w;",
        "setContract",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;)V",
        "onAttachedToWindow",
        "()V",
        "onActionStart",
        "onActionEnd",
        "",
        "isFreeze",
        "setFreezeState",
        "(Z)V",
        "enable",
        "enableDocking",
        "dockSide",
        "setDockSide",
        "(I)V",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;",
        "params",
        "setDockParams",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;)V",
        "",
        "endEdgeSize",
        "setEndEdgeSize",
        "(F)V",
        "startMargin",
        "setStartMargin",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;",
        "listener",
        "addModeChangeListener",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;)V",
        "id",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;",
        "dock",
        "addDock",
        "(ILcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;)V",
        "blockade",
        "blockadeDock",
        "(IZ)V",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onLayout",
        "(ZIIII)V",
        "radius",
        "setDefaultCornerRadius",
        "distanceX",
        "distanceY",
        "canStartToMove",
        "(FF)Z",
        "x",
        "y",
        "withAnimation",
        "type",
        "reboundOnDropZone",
        "(FFZI)V",
        "captureOriginPosition",
        "Landroid/graphics/Rect;",
        "rect",
        "getOriginRect",
        "(Landroid/graphics/Rect;)V",
        "getHitRect",
        "alpha",
        "setAlpha",
        "Landroid/graphics/Point;",
        "point",
        "animateToFinalPosition",
        "(Landroid/graphics/Point;)V",
        "dstPoint",
        "Ljava/lang/Runnable;",
        "endAction",
        "runTranslationAnimation",
        "(Landroid/graphics/Point;Ljava/lang/Runnable;)V",
        "targetScale",
        "stiffness",
        "dampingRatio",
        "runScaleAnimation",
        "(FFF)V",
        "cancelTranslationAnimation",
        "dropAction",
        "enableMargin",
        "byUser",
        "dropY",
        "(ZZ)Z",
        "dockingSide",
        "dropHorizontalDocking",
        "(ZIZ)V",
        "dropX",
        "Landroid/view/MotionEvent;",
        "event",
        "onScroll",
        "(Landroid/view/MotionEvent;FF)Z",
        "velocityX",
        "velocityY",
        "withEndAction",
        "onFling",
        "(FFLjava/lang/Runnable;)Z",
        "onFieldSizeChanged",
        "isEnable",
        "setEnableFly",
        "actionFly",
        "(FFLjava/lang/Runnable;)V",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "isPressed",
        "()Z",
        "Landroid/graphics/PointF;",
        "currentTouch",
        "onTouchDown",
        "(Landroid/graphics/PointF;)V",
        "interceptTouchOnce",
        "dispatchLongPress",
        "(Landroid/view/MotionEvent;)V",
        "",
        "dest",
        "getUndockDestination",
        "([FLandroid/view/MotionEvent;)V",
        "onTouchMove",
        "(Landroid/graphics/PointF;)Z",
        "onDocking",
        "(IZZ)V",
        "parentWidth",
        "onUndocking",
        "toX",
        "toY",
        "updateXY",
        "(FF)V",
        "updateDockerSizeWithMargin",
        "openDocker",
        "(I)Z",
        "isOpen",
        "setDocker",
        "startHideAnimation",
        "startShowAnimation",
        "updateState",
        "contains",
        "release",
        "initialize",
        "getOriginPoint",
        "isStart",
        "startMoveWithAnimation",
        "drop",
        "(ZZ)V",
        "rawX",
        "rawY",
        "move",
        "fly",
        "Landroid/graphics/RectF;",
        "dstRect",
        "getDestination",
        "(Landroid/graphics/RectF;)Z",
        "dstX",
        "originX",
        "getHorizonSnappingDelta",
        "(FF)I",
        "onTouch",
        "initInterceptEvent",
        "detectLongPressGesture",
        "cancelLongPressGesture",
        "touch",
        "isTouchedOutsideForUnDocking",
        "isTouchedOnChildView",
        "(Landroid/view/MotionEvent;Landroid/graphics/PointF;)Z",
        "moveIntoTouchPoint",
        "onTouchUp",
        "makeAnimation",
        "mEnableFly",
        "Z",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;",
        "mDelegate",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;",
        "mOperatingActionCount",
        "I",
        "mEnableDocking",
        "mIsFreeze",
        "mParentWidth",
        "mParentHeight",
        "mInit",
        "Landroid/graphics/PointF;",
        "mStart",
        "mCurrentTouch",
        "getMCurrentTouch",
        "()Landroid/graphics/PointF;",
        "setMCurrentTouch",
        "mHasScrollable",
        "mHasViewFlipper",
        "mHasSeekBar",
        "mIsInterceptedTouch",
        "mIsMoving",
        "mTouchSlope",
        "mLongTouchSlope",
        "mIsFlying",
        "mEndEdgeSize",
        "F",
        "mStartMargin",
        "bottomMargin",
        "getBottomMargin",
        "()F",
        "setBottomMargin",
        "mStartPress",
        "mIsReleased",
        "mDropAction",
        "Ljava/lang/Runnable;",
        "mOriginRect",
        "Landroid/graphics/Rect;",
        "mOriginPoint",
        "Landroid/graphics/Point;",
        "Landroid/os/Handler;",
        "mLongPressHandler",
        "Landroid/os/Handler;",
        "mLongPressRunnable",
        "Landroid/animation/ValueAnimator;",
        "mHideAnimator",
        "Landroid/animation/ValueAnimator;",
        "mShowAnimator",
        "mContract",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;",
        "maxAlpha",
        "getMaxAlpha",
        "minAlpha",
        "getMinAlpha",
        "isFreezeState",
        "isVisible",
        "getEnabledDocking",
        "enabledDocking",
        "getState",
        "()I",
        "state",
        "getDockingType",
        "dockingType",
        "getDockingGravity",
        "dockingGravity",
        "isAcceptableOverlap",
        "getDockingBoundary",
        "dockingBoundary",
        "getDockingSize",
        "dockingSize",
        "getDockingSide",
        "getTopDockingPosition",
        "topDockingPosition",
        "getBottomDockingPosition",
        "bottomDockingPosition",
        "getTopDockingArea",
        "topDockingArea",
        "getBottomDockingArea",
        "bottomDockingArea",
        "getParentWidth",
        "getParentHeight",
        "parentHeight",
        "getEndEdgeSize",
        "getBorder",
        "()Landroid/graphics/RectF;",
        "border",
        "isHideRunning",
        "moving",
        "isMoving",
        "setMoving",
        "isStateDocking",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$Companion;

.field protected static final DIST_FACTOR:F = 0.05f

.field public static final FADE_ANIMATION_DURATION:I = 0xc8

.field private static final FLY_VELOCITY_MIN_LIMIT:F = 2000.0f

.field private static final SHADOW_ALPHA:F = 0.5f

.field private static final TAG:Ljava/lang/String; = "FloatLayout"

.field private static final TIME_FOR_LONG_PRESS:J = 0x190L

.field private static final TIME_FOR_LONG_PRESS_BY_SINGLE_DOWN:J = 0x1f4L

.field private static final VELOCITY_UNIT:I = 0x3e8


# instance fields
.field private bottomMargin:F

.field private mContract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;

.field private mCurrentTouch:Landroid/graphics/PointF;

.field protected mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

.field private mDropAction:Ljava/lang/Runnable;

.field protected mEnableDocking:Z

.field private mEnableFly:Z

.field private mEndEdgeSize:F

.field protected mHasScrollable:Z

.field protected mHasSeekBar:Z

.field protected mHasViewFlipper:Z

.field private mHideAnimator:Landroid/animation/ValueAnimator;

.field protected mInit:Landroid/graphics/PointF;

.field private mIsFlying:Z

.field private mIsFreeze:Z

.field private mIsInterceptedTouch:Z

.field private mIsMoving:Z

.field protected mIsReleased:Z

.field private mLongPressHandler:Landroid/os/Handler;

.field private mLongPressRunnable:Ljava/lang/Runnable;

.field private mLongTouchSlope:I

.field private mOperatingActionCount:I

.field private final mOriginPoint:Landroid/graphics/Point;

.field private final mOriginRect:Landroid/graphics/Rect;

.field protected mParentHeight:I

.field protected mParentWidth:I

.field private mShowAnimator:Landroid/animation/ValueAnimator;

.field protected mStart:Landroid/graphics/PointF;

.field protected mStartMargin:F

.field private mStartPress:Z

.field private mTouchSlope:I

.field private final maxAlpha:F

.field private final minAlpha:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableFly:Z

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 7
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginPoint:Landroid/graphics/Point;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->maxAlpha:F

    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableFly:Z

    .line 12
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 13
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 14
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 15
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 16
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginPoint:Landroid/graphics/Point;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->maxAlpha:F

    .line 18
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableFly:Z

    .line 21
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 22
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 23
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 24
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 25
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginPoint:Landroid/graphics/Point;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->maxAlpha:F

    .line 27
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x1

    .line 29
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableFly:Z

    .line 30
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 31
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 32
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 33
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 34
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginPoint:Landroid/graphics/Point;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 35
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->maxAlpha:F

    .line 36
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$drop(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->drop(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMOperatingActionCount$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOperatingActionCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMOperatingActionCount$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOperatingActionCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->initialize$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelLongPressGesture()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mLongPressRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mLongPressHandler:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->makeAnimation$lambda$1(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final detectLongPressGesture(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/b;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mLongPressRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mLongPressHandler:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-wide/16 v1, 0x1f4

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private static final detectLongPressGesture$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->dispatchLongPress(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->moveIntoTouchPoint(Landroid/graphics/PointF;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final drop(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsFreeze:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->dropY(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->dropX(ZZ)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->detectLongPressGesture$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->makeAnimation$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fly(FFLjava/lang/Runnable;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableFly:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    float-to-double v2, p1

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    double-to-float v0, v2

    .line 13
    float-to-double v2, p2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v2, v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "fly : "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, "/"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "FloatLayout"

    .line 42
    .line 43
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 47
    .line 48
    cmpl-float v0, v0, v3

    .line 49
    .line 50
    if-gtz v0, :cond_2

    .line 51
    .line 52
    cmpl-float v0, v2, v3

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return v1

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->actionFly(FFLjava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method private final getDestination(Landroid/graphics/RectF;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBorder()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    cmpg-float v4, v1, v3

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-gez v4, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getTopDockingPosition()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_0
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    cmpl-float v3, v3, v4

    .line 39
    .line 40
    if-lez v3, :cond_4

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomDockingPosition()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-float/2addr v4, v1

    .line 56
    move v1, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    :goto_1
    if-eqz v2, :cond_8

    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 61
    .line 62
    if-eqz v2, :cond_8

    .line 63
    .line 64
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingPosStartX()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const/4 v0, 0x0

    .line 79
    :goto_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr v2, p0

    .line 92
    int-to-float p0, v2

    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-float/2addr p0, v0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_6
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {p1, p0, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 112
    .line 113
    .line 114
    :cond_7
    return v5

    .line 115
    :cond_8
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 116
    .line 117
    invoke-virtual {p1, p0, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 118
    .line 119
    .line 120
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 121
    .line 122
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 123
    .line 124
    cmpg-float p0, p0, v2

    .line 125
    .line 126
    if-gez p0, :cond_9

    .line 127
    .line 128
    invoke-virtual {p1, v2, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    iget p0, p1, Landroid/graphics/RectF;->right:F

    .line 133
    .line 134
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 135
    .line 136
    cmpl-float p0, p0, v0

    .line 137
    .line 138
    if-lez p0, :cond_a

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    sub-float/2addr v0, p0

    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 146
    .line 147
    .line 148
    :cond_a
    :goto_3
    return v5
.end method

.method private final getHorizonSnappingDelta(FF)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sub-float/2addr p1, p2

    .line 18
    float-to-int p1, p1

    .line 19
    invoke-interface {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;->getSnappingDelta(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    return v2
.end method

.method private final getOriginPoint(Landroid/graphics/Point;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginPoint:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final initInterceptEvent()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHasScrollable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/PointF;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 16
    .line 17
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    add-float/2addr v3, v5

    .line 20
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    add-float/2addr v2, v4

    .line 25
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->initInterceptScroll(Landroid/graphics/PointF;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHasViewFlipper:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/PointF;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 42
    .line 43
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 46
    .line 47
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    add-float/2addr v3, v5

    .line 50
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    add-float/2addr v2, v4

    .line 55
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->initInterceptFlipper(Landroid/graphics/PointF;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHasSeekBar:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v1, Landroid/graphics/PointF;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 72
    .line 73
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 76
    .line 77
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    add-float/2addr v3, v5

    .line 80
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    add-float/2addr v2, v4

    .line 85
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->initInterceptSeekBar(Landroid/graphics/PointF;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsInterceptedTouch:Z

    .line 93
    .line 94
    return-void
.end method

.method private final initialize(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mLongPressHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 14
    .line 15
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mTouchSlope:I

    .line 26
    .line 27
    mul-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mLongTouchSlope:I

    .line 30
    .line 31
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 32
    .line 33
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;-><init>(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 42
    .line 43
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOperatingActionCount:I

    .line 44
    .line 45
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 46
    .line 47
    const/16 v1, 0x1a

    .line 48
    .line 49
    invoke-direct {p1, p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDropAction:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/high16 v0, 0x3f000000    # 0.5f

    .line 64
    .line 65
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setShadowAlpha(Landroid/view/View;F)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->makeAnimation()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final initialize$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->drop(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final isTouchedOnChildView(Landroid/graphics/PointF;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3, v4, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->contains(Landroid/view/View;Landroid/graphics/PointF;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method

.method private final isTouchedOutsideForUnDocking(Landroid/graphics/PointF;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isTouchedOnChildView(Landroid/graphics/PointF;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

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

.method private final makeAnimation()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getMaxAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getMinAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v3, v2, [F

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput v0, v3, v4

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput v1, v3, v0

    .line 17
    .line 18
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHideAnimator:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHideAnimator:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    const-wide/16 v5, 0xc8

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHideAnimator:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/a;

    .line 48
    .line 49
    invoke-direct {v3, p0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/a;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHideAnimator:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$makeAnimation$2;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$makeAnimation$2;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getMinAlpha()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getMaxAlpha()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    new-array v2, v2, [F

    .line 76
    .line 77
    aput v1, v2, v4

    .line 78
    .line 79
    aput v3, v2, v0

    .line 80
    .line 81
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mShowAnimator:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mShowAnimator:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mShowAnimator:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/a;

    .line 109
    .line 110
    invoke-direct {v2, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/a;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mShowAnimator:Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$makeAnimation$4;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$makeAnimation$4;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    return-void
.end method

.method private static final makeAnimation$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final makeAnimation$lambda$1(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final move(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsMoving:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setMoving(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget p1, p0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "move : "

    .line 23
    .line 24
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ", "

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FloatLayout"

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private final moveIntoTouchPoint(Landroid/graphics/PointF;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    sub-float/2addr v2, v4

    .line 12
    add-float/2addr v2, v1

    .line 13
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    sub-float/2addr p1, v1

    .line 20
    add-float/2addr p1, v0

    .line 21
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->updateXY(FF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final onTouch(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->cancelLongPressGesture()V

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v1, v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    packed-switch v1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :pswitch_0
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onTouchMove(Landroid/view/MotionEvent;Landroid/graphics/PointF;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    :pswitch_1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onTouchUp()V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_2
    :pswitch_2
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onTouchDown(Landroid/graphics/PointF;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isTouchedOutsideForUnDocking(Landroid/graphics/PointF;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->detectLongPressGesture(Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0xd3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final onTouchMove(Landroid/view/MotionEvent;Landroid/graphics/PointF;)Z
    .locals 7

    .line 1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    .line 2
    iget v2, p2, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsFreeze:Z

    if-eqz v1, :cond_5

    .line 4
    :cond_1
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartPress:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mLongTouchSlope:I

    int-to-double v5, p2

    cmpg-double p2, v3, v5

    if-gez p2, :cond_3

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mLongTouchSlope:I

    int-to-double v5, p2

    cmpg-double p2, v3, v5

    if-gez p2, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x190

    cmp-long p2, v2, v4

    if-ltz p2, :cond_2

    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->dispatchLongPress(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    .line 7
    :cond_3
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartPress:Z

    if-eqz p1, :cond_4

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "touch : move - out bound - "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FloatLayout"

    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartPress:Z

    :cond_4
    return v1

    .line 10
    :cond_5
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onTouchMove(Landroid/graphics/PointF;)Z

    move-result p0

    return p0
.end method

.method private final onTouchUp()V
    .locals 2

    .line 1
    const-string v0, "FloatLayout"

    .line 2
    .line 3
    const-string/jumbo v1, "touch : up"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartPress:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->deInitInterceptTouchEvent()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsMoving:Z

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setMoving(Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsFlying:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsFlying:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsFreeze:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v1, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->actionFly(FFLjava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_0
    return-void
.end method

.method private final startMoveWithAnimation(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->startDrag(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->endDrag(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public actionFly(FFLjava/lang/Runnable;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Landroid/graphics/PointF;

    .line 22
    .line 23
    const v4, 0x3d4ccccd    # 0.05f

    .line 24
    .line 25
    .line 26
    mul-float v5, p1, v4

    .line 27
    .line 28
    add-float/2addr v5, v0

    .line 29
    mul-float/2addr v4, p2

    .line 30
    add-float/2addr v4, v2

    .line 31
    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    int-to-float v7, v7

    .line 45
    add-float/2addr v7, v5

    .line 46
    iget v8, v3, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    int-to-float v9, v9

    .line 53
    add-float/2addr v8, v9

    .line 54
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    iget v5, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEndEdgeSize:F

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    cmpg-float v6, v5, v6

    .line 61
    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    add-float/2addr v6, v5

    .line 68
    iput v6, v4, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    :goto_0
    invoke-direct {p0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDestination(Landroid/graphics/RectF;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    invoke-direct {p0, v5, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getHorizonSnappingDelta(FF)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget v7, v3, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    const-string v8, "fly to drop zone : "

    .line 85
    .line 86
    const-string v9, " : "

    .line 87
    .line 88
    const-string v10, ", "

    .line 89
    .line 90
    invoke-static {v8, v10, v9, v7, v3}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "FloatLayout"

    .line 108
    .line 109
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 117
    .line 118
    int-to-float v3, v5

    .line 119
    sub-float/2addr v2, v3

    .line 120
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    move v4, p1

    .line 124
    move v5, p2

    .line 125
    move-object v7, p3

    .line 126
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->fly(Landroid/view/View;FFFFZLjava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public addDock(ILcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;)V
    .locals 1

    .line 1
    const-string v0, "dock"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->addDock(ILcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public addModeChangeListener(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->addModeChangeListener(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public animateToFinalPosition(Landroid/graphics/Point;)V
    .locals 2

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getOriginPoint(Landroid/graphics/Point;)V

    .line 12
    .line 13
    .line 14
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Point;->offset(II)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDropAction:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->runTranslationAnimation(Landroid/graphics/Point;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->runTranslationAnimation(Landroid/graphics/Point;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public blockadeDock(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->blockadeDock(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final canStartToMove(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->canStartToMove(Landroid/graphics/PointF;FF)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public cancelTranslationAnimation()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelTranslationAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public captureOriginPosition()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getHitRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginPoint:Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    float-to-int p0, p0

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Point;->set(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public contains(Landroid/graphics/PointF;)Z
    .locals 1

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->contains(Landroid/view/View;Landroid/graphics/PointF;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public dispatchLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsMoving:Z

    .line 7
    .line 8
    const-string v1, "FloatLayout"

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "dispatchLongPress"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->onUnDocking(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setMoving(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [F

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getUndockDestination([FLandroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    aget v3, v0, p1

    .line 47
    .line 48
    aget v4, v0, v2

    .line 49
    .line 50
    invoke-virtual {p0, v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->updateXY(FF)V

    .line 51
    .line 52
    .line 53
    aget p0, v0, p1

    .line 54
    .line 55
    aget p1, v0, v2

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string/jumbo v2, "start position delta "

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, ", "

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    :goto_0
    const-string p0, "dispatchLongPress : ignored not docking"

    .line 85
    .line 86
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onTouch(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public dropAction()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDropAction:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final dropHorizontalDocking(ZIZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "dropHorizontalDocking# withAnimation "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "FloatLayout"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v0, v2

    .line 35
    shr-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getTopDockingPosition()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "dropHorizontalDocking# getTopDockingPosition() "

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomDockingPosition()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v4, "dropHorizontalDocking# getBottomDockingPosition() "

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    :cond_1
    int-to-float v0, v0

    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->reboundOnDropZone(FFZI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2, p1, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onDocking(IZZ)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public dropX(ZZ)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->closeAllDocker()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 17
    .line 18
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartMargin:F

    .line 19
    .line 20
    int-to-float v3, v1

    .line 21
    iget v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEndEdgeSize:F

    .line 22
    .line 23
    sub-float/2addr v3, v4

    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEndEdgeSize:F

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    sub-float v2, v1, v2

    .line 39
    .line 40
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v1, v3

    .line 47
    int-to-float v1, v1

    .line 48
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartMargin:F

    .line 49
    .line 50
    sub-float v3, v1, v3

    .line 51
    .line 52
    move v1, v5

    .line 53
    :cond_1
    cmpg-float v4, p2, v2

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-gez v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v2, v0, p1, v6}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->reboundOnDropZone(FFZI)V

    .line 59
    .line 60
    .line 61
    return v6

    .line 62
    :cond_2
    cmpl-float v2, p2, v3

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-lez v2, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    sub-float p2, v3, p2

    .line 74
    .line 75
    float-to-int p2, p2

    .line 76
    invoke-interface {v2, v1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;->getSnappingDelta(II)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :cond_4
    int-to-float p2, v5

    .line 92
    sub-float/2addr v3, p2

    .line 93
    invoke-virtual {p0, v3, v0, p1, v6}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->reboundOnDropZone(FFZI)V

    .line 94
    .line 95
    .line 96
    return v6

    .line 97
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float p1, p1

    .line 102
    add-float/2addr p1, p2

    .line 103
    int-to-float v2, v1

    .line 104
    cmpl-float p1, p1, v2

    .line 105
    .line 106
    if-lez p1, :cond_8

    .line 107
    .line 108
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-interface {p1, v1, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;->getSnappingDelta(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    move p1, v5

    .line 131
    :goto_0
    if-eqz p1, :cond_8

    .line 132
    .line 133
    int-to-float p1, p1

    .line 134
    sub-float/2addr p2, p1

    .line 135
    invoke-virtual {p0, p2, v0, v6, v6}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->reboundOnDropZone(FFZI)V

    .line 136
    .line 137
    .line 138
    return v6

    .line 139
    :cond_8
    return v5
.end method

.method public dropY(ZZ)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "dropY withAnimation "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "FloatLayout"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingSide()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, -0x1

    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->isBlockaded(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->dropHorizontalDocking(ZIZ)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    :goto_0
    return v1
.end method

.method public final enableDocking(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 2
    .line 3
    return-void
.end method

.method public final enableMargin(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->enableMargin(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getBorder()Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getTopDockingArea()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomDockingPosition()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    int-to-float v1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 19
    .line 20
    int-to-float v1, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    .line 23
    .line 24
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartMargin:F

    .line 25
    .line 26
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 27
    .line 28
    int-to-float p0, p0

    .line 29
    invoke-direct {v2, v3, v0, p0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public getBottomDockingArea()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingSize()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    int-to-float v0, v0

    .line 28
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->bottomMargin:F

    .line 29
    .line 30
    sub-float/2addr v0, p0

    .line 31
    return v0
.end method

.method public final getBottomDockingPosition()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingSize()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->bottomMargin:F

    .line 27
    .line 28
    sub-float/2addr v0, p0

    .line 29
    return v0
.end method

.method public final getBottomMargin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->bottomMargin:F

    .line 2
    .line 3
    return p0
.end method

.method public getDockingBoundary()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final getDockingGravity()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/16 p0, 0x30

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    :goto_1
    if-nez p0, :cond_3

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_4

    .line 36
    .line 37
    const/16 p0, 0x50

    .line 38
    .line 39
    return p0

    .line 40
    :cond_4
    :goto_2
    if-nez p0, :cond_5

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x2

    .line 48
    if-ne v0, v1, :cond_6

    .line 49
    .line 50
    const p0, 0x800003

    .line 51
    .line 52
    .line 53
    return p0

    .line 54
    :cond_6
    :goto_3
    if-nez p0, :cond_7

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v0, 0x3

    .line 62
    if-ne p0, v0, :cond_8

    .line 63
    .line 64
    const p0, 0x800005

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final getDockingSide()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingBoundary()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p0, v1, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    move p0, v0

    .line 41
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "getDockingSide# prev docking side : prevDocking "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, " docking "

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "FloatLayout"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return p0
.end method

.method public final getDockingSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingSize()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final getDockingType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, -0x1

    .line 26
    return p0
.end method

.method public getEnabledDocking()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 2
    .line 3
    return p0
.end method

.method public getEndEdgeSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEndEdgeSize:F

    .line 2
    .line 3
    return p0
.end method

.method public getHitRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "rect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getMCurrentTouch()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->maxAlpha:F

    .line 2
    .line 3
    return p0
.end method

.method public getMinAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->minAlpha:F

    .line 2
    .line 3
    return p0
.end method

.method public getOriginRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mOriginRect:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getParentHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getParentWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getState()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public getTopDockingArea()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingSize()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final getTopDockingPosition()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getUndockDestination([FLandroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    sub-float/2addr v1, v2

    .line 24
    add-float/2addr v1, v0

    .line 25
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    sub-float/2addr p2, p0

    .line 38
    add-float/2addr p2, v0

    .line 39
    const/4 p0, 0x0

    .line 40
    aput v1, p1, p0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    aput p2, p1, p0

    .line 44
    .line 45
    return-void
.end method

.method public final interceptTouchOnce()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsInterceptedTouch:Z

    .line 3
    .line 4
    return-void
.end method

.method public isAcceptableOverlap()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isFreezeState()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsFreeze:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isHideRunning()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHideAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public isMoving()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsMoving:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPressed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartPress:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStateDocking()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getState()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public isVisible()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public abstract onActionEnd()V
.end method

.method public abstract onActionStart()V
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->initLayout()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDocking(IZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->onDocking(IZZZ)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public onFieldSizeChanged()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 27
    .line 28
    return-void
.end method

.method public onFling(FFLjava/lang/Runnable;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsMoving:Z

    .line 2
    .line 3
    const-string v1, "FloatLayout"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string p1, "onFling : is moving? "

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "onFling : "

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " / "

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->fly(FFLjava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsFlying:Z

    .line 56
    .line 57
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onFieldSizeChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsMoving:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->canStartToMove(Landroid/graphics/PointF;FF)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x1

    .line 22
    if-ne p2, p3, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->move(FF)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public onTouchDown(Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    const-string v0, "currentTouch"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartPress:Z

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->initInterceptEvent()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onTouchMove(Landroid/graphics/PointF;)Z
    .locals 4

    const-string v0, "currentTouch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-nez v3, :cond_0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsInterceptedTouch:Z

    if-nez v2, :cond_4

    .line 14
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mTouchSlope:I

    int-to-float v3, v2

    cmpl-float v3, v0, v3

    if-gtz v3, :cond_1

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->isInterceptedTouchEvent()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 15
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsInterceptedTouch:Z

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "touch : move : scrolling : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatLayout"

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_2
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mTouchSlope:I

    int-to-float v3, v2

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_3

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    .line 18
    :cond_3
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->move(FF)V

    .line 19
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsMoving:Z

    if-eqz v0, :cond_5

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->moveIntoTouchPoint(Landroid/graphics/PointF;)V

    .line 21
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsMoving:Z

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final onUndocking(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->onUnDocking(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    sub-float/2addr p1, v0

    .line 22
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr p1, v0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public openDocker(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingSize()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->openDocker(II)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final reboundOnDropZone(FFZI)V
    .locals 2

    .line 1
    const-string/jumbo v0, "rebound drop zone : "

    .line 2
    .line 3
    .line 4
    const-string v1, ", "

    .line 5
    .line 6
    invoke-static {v0, v1, v1, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "FloatLayout"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3, p0, p1, p2, p4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->reboundOnDropZone(Landroid/view/View;FFI)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->stopActions()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsReleased:Z

    .line 17
    .line 18
    return-void
.end method

.method public final runScaleAnimation(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->runScaleAnimation(Landroid/view/View;FFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final runTranslationAnimation(Landroid/graphics/Point;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "dstPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->runTranslationAnimation(Landroid/graphics/Point;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setBottomMargin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->bottomMargin:F

    .line 2
    .line 3
    return-void
.end method

.method public final setContract(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultCornerRadius(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setDefaultCornerRadius(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDockParams(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setDockParams(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDockSide(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setDockSide(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDocker(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->closeAllDocker()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingSize()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->openDocker(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final setEnableFly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableFly:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEndEdgeSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEndEdgeSize:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFreezeState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsFreeze:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMCurrentTouch(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mCurrentTouch:Landroid/graphics/PointF;

    .line 7
    .line 8
    return-void
.end method

.method public setMoving(Z)V
    .locals 3

    .line 1
    const-string v0, "FloatLayout"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "moving : onDocking - not move"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsMoving:Z

    .line 22
    .line 23
    if-eq v1, p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsMoving:Z

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->startMoveWithAnimation(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "moving : "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "  width "

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final setStartMargin(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartMargin:F

    .line 7
    .line 8
    return-void
.end method

.method public startHideAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mShowAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHideAnimator:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mShowAnimator:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sub-float/2addr v2, v1

    .line 40
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mShowAnimator:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHideAnimator:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public startShowAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHideAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mShowAnimator:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHideAnimator:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sub-float/2addr v2, v1

    .line 40
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mHideAnimator:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mShowAnimator:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final updateDockerSizeWithMargin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->changeDockerSize(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateState()V
    .locals 2

    .line 1
    const-string v0, "FloatLayout"

    .line 2
    .line 3
    const-string/jumbo v1, "updateState"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->drop(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateXY(FF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    add-float/2addr v0, p2

    .line 7
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->bottomMargin:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 11
    .line 12
    int-to-float v2, v1

    .line 13
    cmpl-float v2, v0, v2

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    sub-float/2addr v0, v1

    .line 19
    sub-float/2addr p2, v0

    .line 20
    :cond_0
    float-to-double v0, p2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-float p2, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    add-float/2addr v0, p1

    .line 34
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 35
    .line 36
    int-to-float v4, v1

    .line 37
    cmpl-float v4, v0, v4

    .line 38
    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    sub-float/2addr v0, v1

    .line 43
    sub-float/2addr p1, v0

    .line 44
    :cond_1
    float-to-double v0, p1

    .line 45
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float p1, v0

    .line 50
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
