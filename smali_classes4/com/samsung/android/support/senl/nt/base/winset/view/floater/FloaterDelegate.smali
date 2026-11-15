.class public final Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$AnimatorEndListener;,
        Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$Companion;,
        Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$DefaultAnimatorListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008 \u0018\u0000 \u00ca\u00012\u00020\u0001:\u0006\u00cb\u0001\u00cc\u0001\u00ca\u0001B!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u000c\u00a2\u0006\u0004\u0008$\u0010\u0013J\u0017\u0010&\u001a\u00020\u000c2\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u000c2\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008(\u0010\'J-\u0010,\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00022\u0006\u0010)\u001a\u00020 2\u0006\u0010*\u001a\u00020 2\u0006\u0010+\u001a\u00020\u0014\u00a2\u0006\u0004\u0008,\u0010-JG\u00105\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00022\u0006\u0010.\u001a\u00020 2\u0006\u0010/\u001a\u00020 2\u0006\u00100\u001a\u00020 2\u0006\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020\u001a2\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00085\u00106J\u0015\u00108\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\u0014\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010;\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020\u001a\u00a2\u0006\u0004\u0008;\u0010<J-\u0010?\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u00142\u0006\u0010=\u001a\u00020\u001a2\u0006\u0010>\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020\u001a\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010B\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020\u001a\u00a2\u0006\u0004\u0008B\u0010<J/\u0010F\u001a\u00020\u000c2\u0008\u0010%\u001a\u0004\u0018\u00010\u00022\u0006\u0010C\u001a\u00020 2\u0006\u0010D\u001a\u00020 2\u0006\u0010E\u001a\u00020 \u00a2\u0006\u0004\u0008F\u0010GJ\r\u0010H\u001a\u00020\u000c\u00a2\u0006\u0004\u0008H\u0010\u0013J\u001f\u0010L\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020I2\u0008\u0010K\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010P\u001a\u00020\u000c2\u0008\u0010O\u001a\u0004\u0018\u00010N\u00a2\u0006\u0004\u0008P\u0010QJ\u0015\u0010S\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020\u0014\u00a2\u0006\u0004\u0008S\u00109J\u0015\u0010T\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020\u0014\u00a2\u0006\u0004\u0008T\u00109J\u001d\u0010T\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010R\u001a\u00020\u0014\u00a2\u0006\u0004\u0008T\u0010UJ\r\u0010V\u001a\u00020\u000c\u00a2\u0006\u0004\u0008V\u0010\u0013J\u0015\u0010W\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008W\u00109J\u001d\u0010X\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010R\u001a\u00020\u0014\u00a2\u0006\u0004\u0008X\u0010YJ\u0015\u0010[\u001a\u00020Z2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008[\u0010\\J\u0015\u0010^\u001a\u00020\u000c2\u0006\u0010]\u001a\u00020\u0014\u00a2\u0006\u0004\u0008^\u00109J\r\u0010_\u001a\u00020\u000c\u00a2\u0006\u0004\u0008_\u0010\u0013J\r\u0010`\u001a\u00020\u000c\u00a2\u0006\u0004\u0008`\u0010\u0013J\u0015\u0010c\u001a\u00020\u000c2\u0006\u0010b\u001a\u00020a\u00a2\u0006\u0004\u0008c\u0010dJ\u0015\u0010e\u001a\u00020\u000c2\u0006\u0010b\u001a\u00020a\u00a2\u0006\u0004\u0008e\u0010dJ\u0015\u0010f\u001a\u00020\u000c2\u0006\u0010b\u001a\u00020a\u00a2\u0006\u0004\u0008f\u0010dJ%\u0010j\u001a\u00020\u001a2\u0006\u0010g\u001a\u00020a2\u0006\u0010h\u001a\u00020 2\u0006\u0010i\u001a\u00020 \u00a2\u0006\u0004\u0008j\u0010kJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020lH\u0002\u00a2\u0006\u0004\u0008\r\u0010mJ\u001f\u0010o\u001a\u00020\u000c2\u0006\u0010n\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008o\u0010\u001dJ\'\u0010?\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020\u001a2\u0006\u0010>\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008?\u0010pJ\u001f\u0010q\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020\u001a2\u0006\u0010>\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u001f\u0010u\u001a\u00020\u000c2\u0006\u0010s\u001a\u00020 2\u0006\u0010t\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u0017\u0010x\u001a\u00020\u000c2\u0006\u0010w\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008x\u0010#JI\u0010y\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00022\u0006\u0010.\u001a\u00020 2\u0006\u0010/\u001a\u00020 2\u0006\u00100\u001a\u00020 2\u0006\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020\u001a2\u0008\u00104\u001a\u0004\u0018\u000103H\u0002\u00a2\u0006\u0004\u0008y\u00106J\u0019\u0010|\u001a\u00020\u000c2\u0008\u0010{\u001a\u0004\u0018\u00010zH\u0002\u00a2\u0006\u0004\u0008|\u0010}J:\u0010\u0080\u0001\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00022\u0006\u0010~\u001a\u00020 2\u0006\u0010\u007f\u001a\u00020 2\u0006\u0010D\u001a\u00020 2\u0006\u0010E\u001a\u00020 H\u0002\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u001a\u0010\u0082\u0001\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0011\u0010\u0086\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0013J\u001a\u0010\u0087\u0001\u001a\u00020\u001a2\u0006\u0010g\u001a\u00020aH\u0002\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\"\u0010\u0089\u0001\u001a\u00020\u001a2\u0006\u0010h\u001a\u00020 2\u0006\u0010i\u001a\u00020 H\u0002\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u001a\u0010\u008b\u0001\u001a\u00020\u001a2\u0006\u0010b\u001a\u00020aH\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u0088\u0001J\u001a\u0010\u008d\u0001\u001a\u00020\u001a2\u0007\u0010\u008c\u0001\u001a\u00020\u0014H\u0002\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u001fJ\u001a\u0010\u008e\u0001\u001a\u00020\u001a2\u0007\u0010\u008c\u0001\u001a\u00020\u0014H\u0002\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u001fR\u0017\u0010\u008f\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0017\u0010\u0091\u0001\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001e\u0010\u0094\u0001\u001a\t\u0012\u0004\u0012\u00020\u00160\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001e\u0010\u0096\u0001\u001a\t\u0012\u0004\u0012\u00020\u00140\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0095\u0001R$\u0010\u0098\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\'\u0010\u009c\u0001\u001a\u0012\u0012\r\u0012\u000b \u009b\u0001*\u0004\u0018\u00010\u00020\u00020\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0019\u0010\u009e\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R*\u0010\u00a1\u0001\u001a\u00020\u00142\u0007\u0010\u00a0\u0001\u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00a1\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001b\u0010\u00a4\u0001\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u001b\u0010\u00a6\u0001\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a5\u0001R\u001b\u0010\u00a7\u0001\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a5\u0001R\u001b\u0010\u00a8\u0001\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a5\u0001R\u001b\u0010\u00a9\u0001\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00a5\u0001R\u001b\u0010\u00aa\u0001\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00a5\u0001R\u001b\u0010\u00ab\u0001\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00a5\u0001R\u001b\u0010\u00ac\u0001\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00a5\u0001R\u001c\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001b\u0010\u00b0\u0001\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u001b\u0010\u00b2\u0001\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0019\u0010\u00b4\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0019\u0010\u00b6\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b5\u0001R\u0019\u0010\u00b7\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u009f\u0001R\u0019\u0010\u00b8\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u009f\u0001R\u0019\u0010\u00b9\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u009f\u0001R\u001e\u0010\u00ba\u0001\u001a\t\u0012\u0004\u0012\u00020\u000f0\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u0095\u0001R\u0019\u0010\u00bb\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u0019\u0010\u00bd\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00bc\u0001R\u0019\u0010\u00be\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bc\u0001R\u0013\u0010n\u001a\u00020\u00148F\u00a2\u0006\u0008\u001a\u0006\u0008\u00bf\u0001\u0010\u00a3\u0001R\u0014\u0010\u00c1\u0001\u001a\u00020\u00148F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c0\u0001\u0010\u00a3\u0001R\u0014\u0010\u00c3\u0001\u001a\u00020\u00148F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c2\u0001\u0010\u00a3\u0001R\u0014\u0010\u00c5\u0001\u001a\u00020\u00148F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c4\u0001\u0010\u00a3\u0001R\u0014\u0010\u00c6\u0001\u001a\u00020\u00148F\u00a2\u0006\u0008\u001a\u0006\u0008\u0082\u0001\u0010\u00a3\u0001R\u0014\u0010\u00c7\u0001\u001a\u00020\u001a8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0001\u0010\u00c9\u0001\u00a8\u0006\u00cd\u0001"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;",
        "",
        "Landroid/view/View;",
        "floatView",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;",
        "listener",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;",
        "contract",
        "<init>",
        "(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;)V",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "Lkotlin/w;",
        "setBackground",
        "(Landroid/graphics/drawable/Drawable;)V",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;",
        "addModeChangeListener",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;)V",
        "initLayout",
        "()V",
        "",
        "id",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;",
        "dock",
        "addDock",
        "(ILcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;)V",
        "",
        "blockade",
        "blockadeDock",
        "(IZ)V",
        "isBlockaded",
        "(I)Z",
        "",
        "radius",
        "setDefaultCornerRadius",
        "(F)V",
        "stopActions",
        "view",
        "startDrag",
        "(Landroid/view/View;)V",
        "endDrag",
        "x",
        "y",
        "type",
        "reboundOnDropZone",
        "(Landroid/view/View;FFI)V",
        "targetX",
        "targetY",
        "velocityX",
        "velocityY",
        "isBounded",
        "Ljava/lang/Runnable;",
        "withEndAction",
        "fly",
        "(Landroid/view/View;FFFFZLjava/lang/Runnable;)V",
        "dockingSide",
        "setDockSide",
        "(I)V",
        "byUser",
        "onUnDocking",
        "(Z)V",
        "docking",
        "withAnimation",
        "onDocking",
        "(IZZZ)V",
        "enable",
        "enableMargin",
        "targetScale",
        "stiffness",
        "dampingRatio",
        "runScaleAnimation",
        "(Landroid/view/View;FFF)V",
        "cancelTranslationAnimation",
        "Landroid/graphics/Point;",
        "dstPoint",
        "endAction",
        "runTranslationAnimation",
        "(Landroid/graphics/Point;Ljava/lang/Runnable;)V",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;",
        "params",
        "setDockParams",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;)V",
        "size",
        "changeDockerSize",
        "openDocker",
        "(II)Z",
        "closeAllDocker",
        "hideDockOthers",
        "setDockerInsetSize",
        "(II)V",
        "Landroid/graphics/Rect;",
        "getGlobalVisibleRect",
        "(I)Landroid/graphics/Rect;",
        "visibility",
        "setDockerVisibility",
        "release",
        "deInitInterceptTouchEvent",
        "Landroid/graphics/PointF;",
        "point",
        "initInterceptScroll",
        "(Landroid/graphics/PointF;)V",
        "initInterceptFlipper",
        "initInterceptSeekBar",
        "touchPoint",
        "distanceX",
        "distanceY",
        "canStartToMove",
        "(Landroid/graphics/PointF;FF)Z",
        "Landroid/graphics/drawable/GradientDrawable;",
        "(Landroid/graphics/drawable/GradientDrawable;)V",
        "state",
        "setState",
        "(ZZZ)V",
        "enabledRound",
        "(ZZ)V",
        "from",
        "to",
        "runRoundAnimation",
        "(FF)V",
        "corner",
        "setBGCornerRadius",
        "runFlyAnimation",
        "Landroidx/dynamicanimation/animation/k;",
        "animation",
        "cancelSpringAnimation",
        "(Landroidx/dynamicanimation/animation/k;)V",
        "targetPosX",
        "targetPosY",
        "runPositionAnimation",
        "(Landroid/view/View;FFFF)V",
        "getDockerInsetSize",
        "(I)I",
        "getDock",
        "(I)Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;",
        "cancelDockingAnimation",
        "canStartToMoveFromSeekBar",
        "(Landroid/graphics/PointF;)Z",
        "canStartToMoveFromFlipper",
        "(FF)Z",
        "canStartToMoveFromScroll",
        "direction",
        "canHorizontalScroll",
        "canVerticalScroll",
        "mActionListener",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;",
        "mViewContract",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;",
        "",
        "mDocks",
        "Ljava/util/List;",
        "mBlockadedDocks",
        "",
        "mDockerInsetSizes",
        "Ljava/util/Map;",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "mFloatViewRef",
        "Ljava/lang/ref/WeakReference;",
        "mState",
        "I",
        "value",
        "dockingType",
        "getDockingType",
        "()I",
        "mPositionXAnimator",
        "Landroidx/dynamicanimation/animation/k;",
        "mPositionYAnimator",
        "mScaleXAnimator",
        "mScaleYAnimator",
        "mFlyXAnimator",
        "mFlyYAnimator",
        "mTranslationXAnimator",
        "mTranslationYAnimator",
        "Landroid/animation/AnimatorSet;",
        "mDockAnimator",
        "Landroid/animation/AnimatorSet;",
        "mDockingParam",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;",
        "mRoundableBG",
        "Landroid/graphics/drawable/GradientDrawable;",
        "mDefaultRound",
        "F",
        "mCurrentRound",
        "mDefaultMarginStart",
        "mDefaultMarginEnd",
        "mDefaultPaddingEnd",
        "mModeChangeListeners",
        "mIsReadyToScroll",
        "Z",
        "mIsReadyToFlip",
        "mIsReadyToSeek",
        "getState",
        "getDockingPosStartX",
        "dockingPosStartX",
        "getDockingPosEndX",
        "dockingPosEndX",
        "getDockingSize",
        "dockingSize",
        "dockerInsetSize",
        "isInterceptedTouchEvent",
        "()Z",
        "()Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;",
        "Companion",
        "DefaultAnimatorListener",
        "AnimatorEndListener",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$Companion;

.field private static final FLY_VELOCITY_MIN_LIMIT:F = 2000.0f

.field private static final TAG:Ljava/lang/String; = "FloaterDelegate"

.field private static final VELOCITY_UNIT:I = 0x3e8


# instance fields
.field private dockingType:I

.field private final mActionListener:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;

.field private final mBlockadedDocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentRound:F

.field private mDefaultMarginEnd:I

.field private mDefaultMarginStart:I

.field private mDefaultPaddingEnd:I

.field private mDefaultRound:F

.field private mDockAnimator:Landroid/animation/AnimatorSet;

.field private final mDockerInsetSizes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDockingParam:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;

.field private final mDocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;",
            ">;"
        }
    .end annotation
.end field

.field private final mFloatViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mFlyXAnimator:Landroidx/dynamicanimation/animation/k;

.field private mFlyYAnimator:Landroidx/dynamicanimation/animation/k;

.field private mIsReadyToFlip:Z

.field private mIsReadyToScroll:Z

.field private mIsReadyToSeek:Z

.field private final mModeChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPositionXAnimator:Landroidx/dynamicanimation/animation/k;

.field private mPositionYAnimator:Landroidx/dynamicanimation/animation/k;

.field private mRoundableBG:Landroid/graphics/drawable/GradientDrawable;

.field private mScaleXAnimator:Landroidx/dynamicanimation/animation/k;

.field private mScaleYAnimator:Landroidx/dynamicanimation/animation/k;

.field private mState:I

.field private mTranslationXAnimator:Landroidx/dynamicanimation/animation/k;

.field private mTranslationYAnimator:Landroidx/dynamicanimation/animation/k;

.field private final mViewContract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;)V
    .locals 1

    .line 1
    const-string v0, "floatView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contract"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mActionListener:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mViewContract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDocks:Ljava/util/List;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mBlockadedDocks:Ljava/util/List;

    .line 36
    .line 37
    new-instance p2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockerInsetSizes:Ljava/util/Map;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    const/4 p2, -0x1

    .line 52
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->dockingType:I

    .line 53
    .line 54
    new-instance p2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mModeChangeListeners:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->runRoundAnimation$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;)Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mActionListener:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTranslationYAnimator$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;)Landroidx/dynamicanimation/animation/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private final canHorizontalScroll(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->isHorizontalScrollable(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    add-float/2addr p1, v1

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mViewContract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;->getParentWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mViewContract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;

    .line 72
    .line 73
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;->getEndEdgeSize()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/4 v2, 0x2

    .line 78
    int-to-float v2, v2

    .line 79
    div-float/2addr p0, v2

    .line 80
    add-float/2addr p0, v1

    .line 81
    cmpg-float p0, p0, p1

    .line 82
    .line 83
    if-gez p0, :cond_3

    .line 84
    .line 85
    const-string p0, "FloaterDelegate"

    .line 86
    .line 87
    const-string p1, "can start move X - change  scrollable"

    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v0

    .line 93
    :cond_3
    const/4 p0, 0x1

    .line 94
    return p0
.end method

.method private final canStartToMoveFromFlipper(FF)Z
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToFlip:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    float-to-double p0, p1

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-float p0, p0

    .line 13
    float-to-double p1, p2

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    double-to-float p1, p1

    .line 19
    cmpl-float p0, p1, p0

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private final canStartToMoveFromScroll(Landroid/graphics/PointF;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToScroll:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/view/View;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v1

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/view/View;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :cond_2
    invoke-virtual {v0, p1, v1}, Landroid/graphics/PointF;->offset(FF)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->getScrollDirection(Landroid/view/View;Landroid/graphics/PointF;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->canHorizontalScroll(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string v1, "FloaterDelegate"

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const-string p0, "can not start move X"

    .line 80
    .line 81
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v2

    .line 85
    :cond_3
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->canVerticalScroll(I)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    const-string p0, "can not start move Y"

    .line 92
    .line 93
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_4
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_5
    :goto_1
    return v2
.end method

.method private final canStartToMoveFromSeekBar(Landroid/graphics/PointF;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToSeek:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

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

.method private final canVerticalScroll(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->isVerticalScrollable(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float p1, p1

    .line 41
    add-float/2addr v1, p1

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mViewContract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;->getParentHeight()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-float p0, p0

    .line 60
    cmpg-float p0, p0, p1

    .line 61
    .line 62
    if-gez p0, :cond_2

    .line 63
    .line 64
    const-string p0, "FloaterDelegate"

    .line 65
    .line 66
    const-string p1, "can start move Y - change  scrollable"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method private final cancelDockingAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockAnimator:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockAnimator:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p1, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "FloaterDelegate"

    .line 8
    .line 9
    const-string v0, "cancel Spring"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final enabledRound(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mRoundableBG:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mCurrentRound:F

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultRound:F

    .line 13
    .line 14
    cmpg-float v3, v0, p1

    .line 15
    .line 16
    if-gez v3, :cond_2

    .line 17
    .line 18
    move v2, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    cmpl-float p1, v0, v2

    .line 21
    .line 22
    if-lez p1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v1, :cond_4

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->runRoundAnimation(FF)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    invoke-direct {p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setBGCornerRadius(F)V

    .line 35
    .line 36
    .line 37
    :cond_4
    :goto_1
    return-void
.end method

.method private final getDock()Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->dockingType:I

    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDock(I)Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    move-result-object p0

    return-object p0
.end method

.method private final getDock(I)Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;
    .locals 1

    if-ltz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDocks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getDockerInsetSize(I)I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockerInsetSizes:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final onDocking(ZZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelDockingAnimation()V

    .line 3
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockAnimator:Landroid/animation/AnimatorSet;

    xor-int/lit8 v1, p1, 0x1

    .line 4
    invoke-direct {p0, v1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->enabledRound(ZZ)V

    xor-int/lit8 p2, p1, 0x1

    .line 5
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->enableMargin(Z)V

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    .line 7
    iget p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->dockingType:I

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingSize()I

    move-result v1

    invoke-virtual {p0, p2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->openDocker(II)Z

    .line 8
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setState(IZ)V

    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockAnimator:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final runFlyAnimation(Landroid/view/View;FFFFZLjava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 9
    .line 10
    .line 11
    if-nez p6, :cond_0

    .line 12
    .line 13
    const/high16 p6, 0x44160000    # 600.0f

    .line 14
    .line 15
    const v0, 0x3fb33333    # 1.4f

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 p6, 0x43c80000    # 400.0f

    .line 20
    .line 21
    const/high16 v0, 0x3f400000    # 0.75f

    .line 22
    .line 23
    :goto_0
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 24
    .line 25
    sget-object v2, Landroidx/dynamicanimation/animation/h;->t:Landroidx/dynamicanimation/animation/d;

    .line 26
    .line 27
    invoke-direct {v1, p1, v2, p2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 31
    .line 32
    new-instance p2, Landroidx/dynamicanimation/animation/k;

    .line 33
    .line 34
    sget-object v1, Landroidx/dynamicanimation/animation/h;->u:Landroidx/dynamicanimation/animation/d;

    .line 35
    .line 36
    invoke-direct {p2, p1, v1, p3}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iput p4, p1, Landroidx/dynamicanimation/animation/h;->a:F

    .line 46
    .line 47
    :cond_1
    iput p5, p2, Landroidx/dynamicanimation/animation/h;->a:F

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, p6}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, p6}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 73
    .line 74
    .line 75
    :cond_3
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$DefaultAnimatorListener;

    .line 76
    .line 77
    const-string p2, "Fly"

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    invoke-direct {p1, p0, p2, p3, p7}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$DefaultAnimatorListener;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-void
.end method

.method private final runPositionAnimation(Landroid/view/View;FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 12
    .line 13
    sget-object v1, Landroidx/dynamicanimation/animation/h;->t:Landroidx/dynamicanimation/animation/d;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1, p2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 19
    .line 20
    new-instance p2, Landroidx/dynamicanimation/animation/k;

    .line 21
    .line 22
    sget-object v0, Landroidx/dynamicanimation/animation/h;->u:Landroidx/dynamicanimation/animation/d;

    .line 23
    .line 24
    invoke-direct {p2, p1, v0, p3}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, p4}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, p4}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$DefaultAnimatorListener;

    .line 58
    .line 59
    const-string p2, "Position"

    .line 60
    .line 61
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$DefaultAnimatorListener;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method private final runRoundAnimation(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, La90/l0;

    .line 15
    .line 16
    const/16 v0, 0x16

    .line 17
    .line 18
    invoke-direct {p2, p0, v0}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    new-instance p2, Lgl/d;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-direct {p2, v0}, Lgl/d;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockAnimator:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private static final runRoundAnimation$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "valueAnimator"

    .line 2
    .line 3
    .line 4
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setBGCornerRadius(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final setBGCornerRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mRoundableBG:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mRoundableBG:Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mCurrentRound:F

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v0, "update round : "

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "FloaterDelegate"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private final setBackground(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mRoundableBG:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method private final setState(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mState:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mState:I

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "change state : "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ", byUser : "

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "FloaterDelegate"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mModeChangeListeners:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;

    .line 52
    .line 53
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mState:I

    .line 54
    .line 55
    invoke-interface {v0, v1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;->onModeChanged(IZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final addDock(ILcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;)V
    .locals 2

    .line 1
    const-string v0, "dock"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDocks:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p1, v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDock(I)Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDocks:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDocks:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final addModeChangeListener(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mModeChangeListeners:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final blockadeDock(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->isBlockaded(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mBlockadedDocks:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mBlockadedDocks:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final canStartToMove(Landroid/graphics/PointF;FF)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "touchPoint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToScroll:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "FloaterDelegate"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->canStartToMoveFromScroll(Landroid/graphics/PointF;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p0, "canStartToMoveFromScroll"

    .line 21
    .line 22
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToFlip:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->canStartToMoveFromFlipper(FF)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const-string p0, "canStartToMoveFromFlipper"

    .line 37
    .line 38
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToSeek:Z

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->canStartToMoveFromSeekBar(Landroid/graphics/PointF;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const-string p0, "canStartToMoveFromSeekBar"

    .line 53
    .line 54
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final cancelTranslationAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final changeDockerSize(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDock()Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockerInsetSize()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, p1

    .line 18
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable;->changeSize(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final closeAllDocker()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->hideDockOthers(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final deInitInterceptTouchEvent()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToSeek:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToFlip:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToScroll:Z

    .line 7
    .line 8
    return-void
.end method

.method public final enableMargin(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget v6, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultMarginStart:I

    .line 37
    .line 38
    if-eq v2, v6, :cond_1

    .line 39
    .line 40
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultMarginEnd:I

    .line 41
    .line 42
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultPaddingEnd:I

    .line 43
    .line 44
    move v7, v4

    .line 45
    move v2, v6

    .line 46
    move v6, v5

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    move p0, v5

    .line 49
    move v6, p0

    .line 50
    move v7, v6

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    iget v6, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultMarginStart:I

    .line 53
    .line 54
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockingParam:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->getMStartMargin()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v7, v8

    .line 71
    :goto_0
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move v7, v5

    .line 80
    :goto_1
    add-int/2addr v6, v7

    .line 81
    iget v7, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultMarginEnd:I

    .line 82
    .line 83
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockingParam:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->getMEndMargin()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move p0, v5

    .line 106
    :goto_2
    add-int/2addr p0, v7

    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-ne v6, v7, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eq p0, v7, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move v7, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    :goto_3
    move v7, v4

    .line 125
    move v2, v5

    .line 126
    move v3, v2

    .line 127
    :goto_4
    if-eqz v7, :cond_c

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6, v5, p0, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    const-string p0, "FloaterDelegate"

    .line 142
    .line 143
    if-eqz p1, :cond_b

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-float v1, v6

    .line 150
    sub-float/2addr p1, v1

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v3, 0x0

    .line 156
    if-ne v1, v4, :cond_9

    .line 157
    .line 158
    cmpl-float v1, p1, v3

    .line 159
    .line 160
    if-lez v1, :cond_a

    .line 161
    .line 162
    :goto_5
    move p1, v3

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    cmpg-float v1, p1, v3

    .line 165
    .line 166
    if-gez v1, :cond_a

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v3, "enable margin : translationX"

    .line 172
    .line 173
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 187
    .line 188
    .line 189
    :cond_b
    const-string/jumbo p1, "update margin : "

    .line 190
    .line 191
    .line 192
    invoke-static {v2, p1, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_c
    :goto_7
    return-void
.end method

.method public final endDrag(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "FloaterDelegate"

    .line 2
    .line 3
    const-string/jumbo v1, "run end drag scale animation"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x43c80000    # 400.0f

    .line 10
    .line 11
    const v1, 0x3ec7ae14    # 0.39f

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->runScaleAnimation(Landroid/view/View;FFF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final fly(Landroid/view/View;FFFFZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p7}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->runFlyAnimation(Landroid/view/View;FFFFZLjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getDockerInsetSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->dockingType:I

    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockerInsetSize(I)I

    move-result p0

    return p0
.end method

.method public final getDockingPosEndX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockingParam:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultMarginEnd:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->getMEndMargin()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p0

    .line 27
    return v0

    .line 28
    :cond_1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultMarginEnd:I

    .line 29
    .line 30
    return p0
.end method

.method public final getDockingPosStartX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockingParam:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultMarginStart:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->getMStartMargin()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p0

    .line 27
    return v0

    .line 28
    :cond_1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultMarginStart:I

    .line 29
    .line 30
    return p0
.end method

.method public final getDockingSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockingParam:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->dockingSize:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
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
.end method

.method public final getDockingType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->dockingType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGlobalVisibleRect(I)Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDock(I)Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable;->getLocation()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockingParam:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;

    .line 18
    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->dockingType:I

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne p0, p1, :cond_3

    .line 29
    .line 30
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget p1, v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->dockingSize:I

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/2addr p1, p0

    .line 48
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    if-nez p1, :cond_5

    .line 52
    .line 53
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget p1, v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->dockingSize:I

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, p0

    .line 71
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_5
    const/4 p0, 0x3

    .line 75
    if-ne p0, p1, :cond_7

    .line 76
    .line 77
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    iget p1, v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->dockingSize:I

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sub-int/2addr p0, p1

    .line 95
    iput p0, v0, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_7
    const/4 p0, 0x1

    .line 99
    if-ne p0, p1, :cond_9

    .line 100
    .line 101
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    iget p1, v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->dockingSize:I

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    sub-int/2addr p0, p1

    .line 119
    iput p0, v0, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    :cond_9
    :goto_0
    return-object v0
.end method

.method public final getState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mState:I

    .line 2
    .line 3
    return p0
.end method

.method public final hideDockOthers(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDocks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDocks:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable;->hide()V

    .line 22
    .line 23
    .line 24
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final initInterceptFlipper(Landroid/graphics/PointF;)V
    .locals 3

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
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    const-class v2, Landroid/widget/ViewFlipper;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->getValidView(Ljava/lang/Class;Landroid/view/View;Landroid/graphics/PointF;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/View;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToFlip:Z

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final initInterceptScroll(Landroid/graphics/PointF;)V
    .locals 2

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
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->getScrollDirection(Landroid/view/View;Landroid/graphics/PointF;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToScroll:Z

    .line 26
    .line 27
    return-void
.end method

.method public final initInterceptSeekBar(Landroid/graphics/PointF;)V
    .locals 3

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
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    const-class v2, Landroid/widget/SeekBar;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterUtil;->getValidView(Ljava/lang/Class;Landroid/view/View;Landroid/graphics/PointF;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToSeek:Z

    .line 28
    .line 29
    return-void
.end method

.method public final initLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultMarginStart:I

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultMarginEnd:I

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultPaddingEnd:I

    .line 40
    .line 41
    return-void
.end method

.method public final isBlockaded(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mBlockadedDocks:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isInterceptedTouchEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToScroll:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToFlip:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mIsReadyToSeek:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final onDocking(IZZZ)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mBlockadedDocks:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->dockingType:I

    .line 13
    invoke-direct {p0, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->onDocking(ZZZ)V

    .line 14
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->dockingType:I

    const-string p1, "on docking - type : "

    .line 15
    const-string p2, "FloaterDelegate"

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUnDocking(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->onDocking(ZZZ)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->dockingType:I

    .line 8
    .line 9
    return-void
.end method

.method public final openDocker(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->dockingType:I

    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->openDocker(II)Z

    return-void
.end method

.method public final openDocker(II)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mBlockadedDocks:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->hideDockOthers(I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDock(I)Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockerInsetSize(I)I

    move-result p0

    add-int/2addr p2, p0

    invoke-interface {v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable;->show(I)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final reboundOnDropZone(Landroid/view/View;FFI)V
    .locals 8

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "rebound on drop zone X : "

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " : "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "FloaterDelegate"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p4, v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    const/high16 v1, 0x3f400000    # 0.75f

    .line 48
    .line 49
    if-eq p4, v0, :cond_0

    .line 50
    .line 51
    const/high16 p4, 0x43160000    # 150.0f

    .line 52
    .line 53
    :goto_0
    move-object v2, p0

    .line 54
    move-object v3, p1

    .line 55
    move v4, p2

    .line 56
    move v5, p3

    .line 57
    move v6, p4

    .line 58
    move v7, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/high16 p4, 0x43c80000    # 400.0f

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/high16 p4, 0x44fa0000    # 2000.0f

    .line 64
    .line 65
    const v1, 0x3f59999a    # 0.85f

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->runPositionAnimation(Landroid/view/View;FFFF)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDocks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mModeChangeListeners:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockerInsetSizes:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final runScaleAnimation(Landroid/view/View;FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 12
    .line 13
    sget-object v1, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 19
    .line 20
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 21
    .line 22
    sget-object v1, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 28
    .line 29
    new-instance p1, Landroidx/dynamicanimation/animation/l;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p4}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    iput-object p1, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 45
    .line 46
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iput-object p1, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 51
    .line 52
    :cond_1
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$DefaultAnimatorListener;

    .line 53
    .line 54
    const-string p2, "Scale"

    .line 55
    .line 56
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$DefaultAnimatorListener;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final runTranslationAnimation(Landroid/graphics/Point;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    const-string v0, "dstPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Landroidx/dynamicanimation/animation/h;->m:Landroidx/dynamicanimation/animation/d;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFloatViewRef:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 45
    .line 46
    const/high16 v1, 0x3f400000    # 0.75f

    .line 47
    .line 48
    const/high16 v2, 0x42480000    # 50.0f

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v3, Landroidx/dynamicanimation/animation/l;

    .line 53
    .line 54
    invoke-direct {v3}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 55
    .line 56
    .line 57
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    float-to-double v4, v4

    .line 61
    iput-wide v4, v3, Landroidx/dynamicanimation/animation/l;->i:D

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v3, Landroidx/dynamicanimation/animation/l;

    .line 76
    .line 77
    invoke-direct {v3}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 78
    .line 79
    .line 80
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    int-to-float p1, p1

    .line 83
    float-to-double v4, p1

    .line 84
    iput-wide v4, v3, Landroidx/dynamicanimation/animation/l;->i:D

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 93
    .line 94
    :cond_3
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$runTranslationAnimation$1;

    .line 101
    .line 102
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$runTranslationAnimation$1;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mTranslationYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setBackground(Landroid/graphics/drawable/GradientDrawable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mRoundableBG:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method public final setDefaultCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDefaultRound:F

    .line 2
    .line 3
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mCurrentRound:F

    .line 4
    .line 5
    return-void
.end method

.method public final setDockParams(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockingParam:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getState()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->onDocking(ZZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setDockSide(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->dockingType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDockerInsetSize(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDockerInsetSizes:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setDockerVisibility(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mDocks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDock(I)Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public final startDrag(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "FloaterDelegate"

    .line 2
    .line 3
    const-string/jumbo v1, "run start drag scale animation"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x43a50000    # 330.0f

    .line 10
    .line 11
    const v1, 0x3e343958    # 0.176f

    .line 12
    .line 13
    .line 14
    const v2, 0x3f828f5c    # 1.02f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->runScaleAnimation(Landroid/view/View;FFF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final stopActions()V
    .locals 2

    .line 1
    const-string v0, "FloaterDelegate"

    .line 2
    .line 3
    const-string/jumbo v1, "stopActions"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mPositionYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mScaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->mFlyYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->cancelDockingAnimation()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
