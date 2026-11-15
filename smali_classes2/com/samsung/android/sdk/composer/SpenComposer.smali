.class public Lcom/samsung/android/sdk/composer/SpenComposer;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/SpenComposer$Companion;,
        Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0016\u0018\u0000 \u00b2\u00022\u00020\u0001:\u0004\u00b3\u0002\u00b2\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bB#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J7\u0010)\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008)\u0010*J)\u0010/\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u00062\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0014\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u000f2\u0006\u00101\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00084\u0010\u0018J\u0017\u00105\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00085\u0010\u0018J\u001f\u00108\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u000207H\u0016\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010:\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008:\u00109J\u001f\u0010;\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008;\u00109J\u001f\u0010<\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008<\u00109J\u0017\u0010@\u001a\u00020?2\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010F\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020DH\u0014\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008H\u0010\u0018J\u0017\u0010I\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010L\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020KH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0011\u0010O\u001a\u0004\u0018\u00010NH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\r\u0010Q\u001a\u00020\u000f\u00a2\u0006\u0004\u0008Q\u0010\u001aJ\u0017\u0010T\u001a\u00020\u00162\u0008\u0010S\u001a\u0004\u0018\u00010R\u00a2\u0006\u0004\u0008T\u0010UJ\u0015\u0010W\u001a\u00020\u000f2\u0006\u0010V\u001a\u00020\u0006\u00a2\u0006\u0004\u0008W\u0010\u0011J\u0015\u0010X\u001a\u00020\u000f2\u0006\u0010V\u001a\u00020\u0006\u00a2\u0006\u0004\u0008X\u0010\u0011J\u0015\u0010Z\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0004\u0008Z\u00103J\u0015\u0010[\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0004\u0008[\u00103J\u0015\u0010\\\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\\\u00103J\u0015\u0010]\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0004\u0008]\u00103J\u0015\u0010^\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0004\u0008^\u00103J\u0015\u0010`\u001a\u00020\u000f2\u0006\u0010_\u001a\u00020\u0016\u00a2\u0006\u0004\u0008`\u00103J\u0017\u0010c\u001a\u00020\u000f2\u0008\u0010b\u001a\u0004\u0018\u00010a\u00a2\u0006\u0004\u0008c\u0010dJ\u0015\u0010f\u001a\u00020\u000f2\u0006\u0010e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008f\u0010\u0011J5\u0010k\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u00162\u0006\u0010g\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\u00062\u0006\u0010i\u001a\u00020\u00062\u0006\u0010j\u001a\u00020\u0006\u00a2\u0006\u0004\u0008k\u0010*J\u0015\u0010l\u001a\u00020\u000f2\u0006\u0010e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008l\u0010\u0011J\r\u0010m\u001a\u00020\u000f\u00a2\u0006\u0004\u0008m\u0010\u001aJ\r\u0010n\u001a\u00020\u000f\u00a2\u0006\u0004\u0008n\u0010\u001aJ\u0015\u0010o\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0004\u0008o\u00103J\u001d\u0010s\u001a\u00020\u000f2\u0006\u0010q\u001a\u00020p2\u0006\u0010r\u001a\u00020p\u00a2\u0006\u0004\u0008s\u0010tJ\u001d\u0010w\u001a\u00020\u000f2\u0006\u0010u\u001a\u00020p2\u0006\u0010v\u001a\u00020p\u00a2\u0006\u0004\u0008w\u0010tJ\u001f\u0010y\u001a\u00020\u00062\u0008\u0010y\u001a\u0004\u0018\u00010x2\u0006\u0010z\u001a\u00020\u0016\u00a2\u0006\u0004\u0008y\u0010{J\r\u0010|\u001a\u00020\u0016\u00a2\u0006\u0004\u0008|\u0010CJ\u001f\u0010}\u001a\u00020\u00162\u0008\u0010y\u001a\u0004\u0018\u00010x2\u0006\u0010z\u001a\u00020\u0016\u00a2\u0006\u0004\u0008}\u0010~J\u000e\u0010\u007f\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0010\u0010\u0081\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0080\u0001J\u0019\u0010\u0083\u0001\u001a\u00020\u00162\u0007\u0010\u0082\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u000f\u0010\u0085\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u0085\u0001\u0010\u001aJ\u000f\u0010\u0086\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u001aJ\u000f\u0010\u0087\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\u001aJ\u000f\u0010\u0088\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u0088\u0001\u0010\u001aJ\u000f\u0010\u0089\u0001\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u0089\u0001\u0010CJ\u0017\u0010\u008a\u0001\u001a\u00020\u000f2\u0006\u0010_\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u008a\u0001\u00103J\u0018\u0010\u008c\u0001\u001a\u00020\u000f2\u0007\u0010\u008b\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u0011J4\u0010\u0091\u0001\u001a\u00020\u000f2\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0007\u0010\u008e\u0001\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020\u00062\u0007\u0010\u0090\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J4\u0010\u0093\u0001\u001a\u00020\u000f2\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0007\u0010\u008e\u0001\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020\u00062\u0007\u0010\u0090\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0092\u0001J\u0013\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0094\u0001\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0017\u0010\u0097\u0001\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u0097\u0001\u00103J\u0017\u0010\u0098\u0001\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u0098\u0001\u00103J\u0018\u0010\u009a\u0001\u001a\u00020\u000f2\u0007\u0010\u0099\u0001\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u009a\u0001\u00103J\u0017\u0010\u009b\u0001\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u009b\u0001\u00103J\u0017\u0010\u009c\u0001\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u009c\u0001\u00103J\u0017\u0010\u009d\u0001\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u009d\u0001\u00103J\u0019\u0010\u009e\u0001\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016H\u0007\u00a2\u0006\u0005\u0008\u009e\u0001\u00103J\u000f\u0010\u009f\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u009f\u0001\u0010\u001aJ\u000f\u0010\u00a0\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010\u001aJ\u0018\u0010\u00a1\u0001\u001a\u00020\u00162\u0006\u0010e\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u0084\u0001J\u0019\u0010\u00a3\u0001\u001a\u00020\u00162\u0007\u0010\u00a2\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001J!\u0010\u00a5\u0001\u001a\u00020\u00162\u0006\u0010e\u001a\u00020\u00062\u0007\u0010\u00a2\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J\u0019\u0010\u00a7\u0001\u001a\u00020\u00162\u0007\u0010\u00a2\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a4\u0001J!\u0010\u00a8\u0001\u001a\u00020\u00162\u0006\u0010e\u001a\u00020\u00062\u0007\u0010\u00a2\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a6\u0001J\u0018\u0010\u00a9\u0001\u001a\u00020\u00162\u0006\u0010e\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u0084\u0001J\u001c\u0010\u00ac\u0001\u001a\u00020\u00162\n\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00aa\u0001\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J%\u0010\u00b1\u0001\u001a\u00020\u00162\n\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ae\u00012\u0007\u0010\u00b0\u0001\u001a\u00020p\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J\u000f\u0010\u00b3\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u00b3\u0001\u0010\u001aJ\u000f\u0010\u00b4\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u00b4\u0001\u0010\u001aJ\u000f\u0010\u00b5\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010\u001aJ\u0018\u0010\u00b7\u0001\u001a\u00020\u000f2\u0007\u0010\u00b6\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00b7\u0001\u0010\u0011J\u0018\u0010\u00b8\u0001\u001a\u00020\u00162\u0006\u0010_\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00a4\u0001J\u0017\u0010\u00b9\u0001\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u00b9\u0001\u00103J\u001c\u0010\u00bc\u0001\u001a\u00020\u000f2\n\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00ba\u0001\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001J\u0017\u0010\u00be\u0001\u001a\u00020\u000f2\u0006\u0010_\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u00be\u0001\u00103J\u000f\u0010\u00bf\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010\u001aJ\u000f\u0010\u00c0\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u00c0\u0001\u0010\u001aJ\u0017\u0010\u00c1\u0001\u001a\u00020\u000f2\u0006\u0010_\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u00c1\u0001\u00103J\u0017\u0010\u00c2\u0001\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0005\u0008\u00c2\u0001\u00103J#\u0010\u00c6\u0001\u001a\u00020\u000f2\u0008\u0010\u00c4\u0001\u001a\u00030\u00c3\u00012\u0007\u0010\u00c5\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J\u001b\u0010\u00c9\u0001\u001a\u00020\u000f2\t\u0010\u00c8\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001J!\u0010\u00cb\u0001\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00cb\u0001\u0010\u0008J\u001b\u0010\u00cc\u0001\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0005\u0008\u00cc\u0001\u0010\u0005J\u001b\u0010\u00cd\u0001\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0005\u0008\u00cd\u0001\u0010\u0005R\u001c\u0010\u00cf\u0001\u001a\u0005\u0018\u00010\u00ce\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u001c\u0010\u00d2\u0001\u001a\u0005\u0018\u00010\u00d1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u001c\u0010\u00d5\u0001\u001a\u0005\u0018\u00010\u00d4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R \u0010\u00d8\u0001\u001a\t\u0018\u00010\u00d7\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u001a\u0010\u00db\u0001\u001a\u00030\u00da\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R\u0019\u0010\u00dd\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u0017\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00df\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001R\u0017\u0010\u00e6\u0001\u001a\u0005\u0018\u00010\u00e3\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R\u0017\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00e7\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u0017\u0010\u00ee\u0001\u001a\u0005\u0018\u00010\u00eb\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\u0017\u0010\u00f2\u0001\u001a\u0005\u0018\u00010\u00ef\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001R\u0017\u0010\u00f6\u0001\u001a\u0005\u0018\u00010\u00f3\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001R\u0017\u0010\u00fa\u0001\u001a\u0005\u0018\u00010\u00f7\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R\u0017\u0010\u00fe\u0001\u001a\u0005\u0018\u00010\u00fb\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R\u0017\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u00ff\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\u0017\u0010\u0086\u0002\u001a\u0005\u0018\u00010\u0083\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\u0017\u0010\u008a\u0002\u001a\u0005\u0018\u00010\u0087\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0088\u0002\u0010\u0089\u0002R\u0017\u0010\u008e\u0002\u001a\u0005\u0018\u00010\u008b\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u008c\u0002\u0010\u008d\u0002R\u0017\u0010\u0092\u0002\u001a\u0005\u0018\u00010\u008f\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0002\u0010\u0091\u0002R\u0017\u0010\u0096\u0002\u001a\u0005\u0018\u00010\u0093\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0094\u0002\u0010\u0095\u0002R\u0017\u0010\u009a\u0002\u001a\u0005\u0018\u00010\u0097\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0098\u0002\u0010\u0099\u0002R\u0017\u0010\u009e\u0002\u001a\u0005\u0018\u00010\u009b\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u009c\u0002\u0010\u009d\u0002R\u0017\u0010\u00a2\u0002\u001a\u0005\u0018\u00010\u009f\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a0\u0002\u0010\u00a1\u0002R\u0017\u0010\u00a6\u0002\u001a\u0005\u0018\u00010\u00a3\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002R\u0013\u0010v\u001a\u00020p8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a7\u0002\u0010\u00a8\u0002R\u0014\u0010\u00aa\u0002\u001a\u00020p8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a9\u0002\u0010\u00a8\u0002R\u0013\u0010\u00ab\u0002\u001a\u00020\u00168F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ab\u0002\u0010CR\u0013\u0010\u00ac\u0002\u001a\u00020\u00168F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0002\u0010CR\'\u0010\u00ad\u0002\u001a\u00020\u00162\u0006\u0010Y\u001a\u00020\u00168F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ad\u0002\u0010C\"\u0005\u0008\u00ae\u0002\u00103R\u001a\u0010\u00b1\u0002\u001a\u0005\u0018\u00010\u00d4\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00af\u0002\u0010\u00b0\u0002\u00a8\u0006\u00b4\u0002"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/SpenComposer;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "createType",
        "(Landroid/content/Context;I)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "visibility",
        "Lkotlin/w;",
        "onWindowVisibilityChanged",
        "(I)V",
        "screenState",
        "onScreenStateChanged",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onGenericMotionEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onAttachedToWindow",
        "()V",
        "onDetachedFromWindow",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/ContextMenu;",
        "menu",
        "onCreateContextMenu",
        "(Landroid/view/ContextMenu;)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "gainFocus",
        "direction",
        "Landroid/graphics/Rect;",
        "previouslyFocusedRect",
        "onFocusChanged",
        "(ZILandroid/graphics/Rect;)V",
        "hasWindowFocus",
        "onWindowFocusChanged",
        "(Z)V",
        "onTouchEvent",
        "onHoverEvent",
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
        "onCheckIsTextEditor",
        "()Z",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "dispatchHoverEvent",
        "dispatchKeyEvent",
        "(Landroid/view/KeyEvent;)Z",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "onPopulateAccessibilityEvent",
        "(Landroid/view/accessibility/AccessibilityEvent;)V",
        "",
        "getAccessibilityClassName",
        "()Ljava/lang/CharSequence;",
        "close",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "doc",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z",
        "mode",
        "setMode",
        "setEditMode",
        "enable",
        "setTextOnlyEnabled",
        "setWritingGuideLineEnabled",
        "setAutoCleanUpEnabled",
        "setLaserViewEnabled",
        "setSmartWritingEnabled",
        "enabled",
        "setSmartWritingParagraphPostProcessingEnabled",
        "Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;",
        "listener",
        "setSmartWritingListener",
        "(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;)V",
        "pageIndex",
        "goToPage",
        "startWidth",
        "startHeight",
        "endWidth",
        "endHeight",
        "onScaleByScreenSize",
        "requestAlignmentContent",
        "requestResetZoomScaleToDefault",
        "requestKeepPageFitToScreenWhenPageFit",
        "setAllwaysFitPageToScreen",
        "",
        "portrait",
        "landscape",
        "setDefaultScale",
        "(FF)V",
        "panX",
        "panY",
        "setPan",
        "",
        "searchText",
        "includeSearchData",
        "(Ljava/lang/String;Z)I",
        "pauseSearchText",
        "resumeSearchText",
        "(Ljava/lang/String;Z)Z",
        "searchFocusNext",
        "()I",
        "searchFocusPrev",
        "focusId",
        "setSearchFocus",
        "(I)Z",
        "clearSearch",
        "cancelSearch",
        "startActionMode",
        "stopActionMode",
        "isActionModeVisible",
        "setDarkModeEnabled",
        "theme",
        "setColorTheme",
        "marginLeft",
        "marginTop",
        "marginRight",
        "marginBottom",
        "setTouchMargin",
        "(IIII)V",
        "setStrokeRemoverTouchMargin",
        "Landroid/graphics/Bitmap;",
        "captureCurrentView",
        "()Landroid/graphics/Bitmap;",
        "setEasyWritingPadEnable",
        "setActionLinkEnabled",
        "visible",
        "setActionLinkVisible",
        "setVoiceSyncPlayEnabled",
        "setVoiceSyncPlayAutoScroll",
        "setAutoScrollEnabled",
        "setLongPressEnabled",
        "requestCancelTouch",
        "smoothScrollToFitPage",
        "smoothScrollToPage",
        "isFitToWidth",
        "smoothScrollFitPageToScreen",
        "(Z)Z",
        "smoothScrollToPageAndFitPageToScreen",
        "(IZ)Z",
        "isFitToScreen",
        "isPageFitToScreen",
        "smoothScrollAndScaleToFitPage",
        "Landroid/graphics/RectF;",
        "targetContentRect",
        "smoothScrollAndScaleToFitRect",
        "(Landroid/graphics/RectF;)Z",
        "Landroid/graphics/PointF;",
        "targetContentPoint",
        "targetZoomScale",
        "smoothScrollAndScaleTo",
        "(Landroid/graphics/PointF;F)Z",
        "stopGestureAnimation",
        "startLazyViewUpdate",
        "endLazyViewUpdate",
        "imageCacheQuality",
        "setImageCacheQuality",
        "setFrontBufferRenderingEnabledInEWP",
        "setUnbufferedDispatchEnabled",
        "Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;",
        "dvfsInterface",
        "setDvfsFling",
        "(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;)V",
        "setVSTEnabled",
        "startContextMenuDelegate",
        "stopContextMenuDelegate",
        "setInputFormEnabled",
        "enableOnLayout",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;",
        "customObject",
        "isShow",
        "startStickyMemoIconAnimation",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;Z)V",
        "color",
        "setInitBackgroundColor",
        "(Ljava/lang/Integer;)V",
        "init",
        "setSmartWritingGroupingModel",
        "setSmartWritingGroupingLanguage",
        "Lcom/samsung/android/sdk/composer/ISpenComposerImpl;",
        "mComposerImpl",
        "Lcom/samsung/android/sdk/composer/ISpenComposerImpl;",
        "Landroid/view/OrientationEventListener;",
        "mOrientationListener",
        "Landroid/view/OrientationEventListener;",
        "Landroid/app/Activity;",
        "mActivity",
        "Landroid/app/Activity;",
        "Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;",
        "mLifecycleCallback",
        "Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;",
        "",
        "mDocumentLoadingTime",
        "J",
        "mIsDocumentLoaded",
        "Z",
        "Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;",
        "getListenerManager",
        "()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;",
        "listenerManager",
        "Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;",
        "getNoteWritingViewManager",
        "()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;",
        "noteWritingViewManager",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;",
        "getConvertToTextManager",
        "()Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;",
        "convertToTextManager",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;",
        "getMathManager",
        "()Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;",
        "mathManager",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;",
        "getSTTManager",
        "()Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;",
        "sTTManager",
        "Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;",
        "getAlignmentManager",
        "()Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;",
        "alignmentManager",
        "Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;",
        "getHwrBeautifierManager",
        "()Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;",
        "hwrBeautifierManager",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;",
        "getNotePdfManager",
        "()Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;",
        "notePdfManager",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;",
        "getNotePdfBookmarkManager",
        "()Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;",
        "notePdfBookmarkManager",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;",
        "getNoteZoomScroller",
        "()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;",
        "noteZoomScroller",
        "Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;",
        "getNoteObjectInserter",
        "()Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;",
        "noteObjectInserter",
        "Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;",
        "getNotePageLayouter",
        "()Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;",
        "notePageLayouter",
        "Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;",
        "getTextManager",
        "()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;",
        "textManager",
        "Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;",
        "getControlObjectManager",
        "()Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;",
        "controlObjectManager",
        "Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;",
        "getNoteLaserManager",
        "()Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;",
        "noteLaserManager",
        "Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;",
        "getGestureController",
        "()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;",
        "gestureController",
        "Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;",
        "getSmartScriptDocument",
        "()Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;",
        "smartScriptDocument",
        "Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;",
        "getSmartWritingManager",
        "()Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;",
        "smartWritingManager",
        "getPanY",
        "()F",
        "getDeltaY",
        "deltaY",
        "isEasyWritingPadEnabled",
        "isMathEnabled",
        "isContextMenuEnabled",
        "setContextMenuEnabled",
        "getActivity",
        "()Landroid/app/Activity;",
        "activity",
        "Companion",
        "LifecycleCallback",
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
.field public static final COMPOSER_CREATE_TYPE_ALL:I = 0x1

.field public static final COMPOSER_CREATE_TYPE_WRITING_ONLY:I = 0x2

.field public static final Companion:Lcom/samsung/android/sdk/composer/SpenComposer$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenComposer"

.field private static final mDrawLoopType:I


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

.field private mDocumentLoadingTime:J

.field private mIsDocumentLoaded:Z

.field private mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

.field private mOrientationListener:Landroid/view/OrientationEventListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/SpenComposer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/SpenComposer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/SpenComposer;->Companion:Lcom/samsung/android/sdk/composer/SpenComposer$Companion;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    sput v0, Lcom/samsung/android/sdk/composer/SpenComposer;->mDrawLoopType:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;-><init>(Lcom/samsung/android/sdk/composer/SpenComposer;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->init(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v0, Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;-><init>(Lcom/samsung/android/sdk/composer/SpenComposer;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->init(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p2, Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;-><init>(Lcom/samsung/android/sdk/composer/SpenComposer;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    const/4 p2, 0x1

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->init(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    new-instance p2, Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;-><init>(Lcom/samsung/android/sdk/composer/SpenComposer;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->init(Landroid/content/Context;I)V

    return-void
.end method

.method public static final synthetic access$getMActivity$p(Lcom/samsung/android/sdk/composer/SpenComposer;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMComposerImpl$p(Lcom/samsung/android/sdk/composer/SpenComposer;)Lcom/samsung/android/sdk/composer/ISpenComposerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    const-string v1, "SpenComposer"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "getActivity - Activity found"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    check-cast p0, Landroid/app/Activity;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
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
    :cond_1
    const-string p0, "getActivity - Activity NOT found"

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private final init(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "[EntryPerformance] init Start"

    .line 6
    .line 7
    const-string v3, "SpenComposer"

    .line 8
    .line 9
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;->INSTANCE:Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;->initializeRecognition(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 18
    .line 19
    sget v4, Lcom/samsung/android/sdk/composer/SpenComposer;->mDrawLoopType:I

    .line 20
    .line 21
    invoke-direct {v2, p1, p0, p2, v4}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mActivity:Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance p2, Lcom/samsung/android/sdk/composer/SpenComposer$init$2;

    .line 49
    .line 50
    invoke-direct {p2, p1, p0}, Lcom/samsung/android/sdk/composer/SpenComposer$init$2;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/composer/SpenComposer;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    sub-long/2addr p0, v0

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, "[EntryPerformance] init end "

    .line 67
    .line 68
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, "ms"

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private final setSmartWritingGroupingLanguage(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "setSmartWritingGroupingLanguage lang="

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "SpenComposer"

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getSmartWritingManager()Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;->setGroupingLanguage(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private final setSmartWritingGroupingModel(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getDlaModelDir()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getHwrLangDir()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "SpenComposer"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string v1, "setSmartWritingGroupingModel model dirs not ready, initialize recognition worker"

    .line 18
    .line 19
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->initializeSelf(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getDlaModelDir()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/SPenRecognitionWorker;->getHwrLangDir()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_1
    const-string p1, " hwrDir="

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "setSmartWritingGroupingModel dlaDir="

    .line 43
    .line 44
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getSmartWritingManager()Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;->setGroupingModel(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "setSmartWritingGroupingModel skipped: model dirs not ready dlaDir="

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final cancelSearch()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->cancelSearch()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final captureCurrentView()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->captureCurrentView()Landroid/graphics/Bitmap;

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

.method public final clearSearch()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->clearSearch()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const-string v0, "SpenComposer"

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mActivity:Landroid/app/Activity;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenComposer$LifecycleCallback;

    .line 48
    .line 49
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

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

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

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

.method public final enableOnLayout(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->enableOnLayout(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final endLazyViewUpdate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->endLazyViewUpdate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getAccessibilityClassName()Ljava/lang/CharSequence;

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

.method public final getAlignmentManager()Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getAlignmentManager()Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;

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

.method public final getControlObjectManager()Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getControlObjectManager()Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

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

.method public final getConvertToTextManager()Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getConvertToTextManager()Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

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

.method public final getDeltaY()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getDelta()Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;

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

.method public final getHwrBeautifierManager()Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getHwrBeautifierManager()Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;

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

.method public final getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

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

.method public final getMathManager()Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getMathManager()Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;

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

.method public final getNoteLaserManager()Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getNoteLaserManager()Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;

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

.method public final getNoteObjectInserter()Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getNoteObjectInserter()Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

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

.method public final getNotePageLayouter()Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getNotePageLayouter()Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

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

.method public final getNotePdfBookmarkManager()Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getNotePdfBookmarkManager()Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;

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

.method public final getNotePdfManager()Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getNotePdfManager()Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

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

.method public final getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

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

.method public final getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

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

.method public final getPanY()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final getSTTManager()Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getSTTManager()Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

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

.method public final getSmartScriptDocument()Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getSmartScriptDocument()Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;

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

.method public final getSmartWritingManager()Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getSmartWritingManager()Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;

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

.method public final getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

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

.method public final goToPage(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->goToPage(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final isActionModeVisible()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->isActionModeVisible()Z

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

.method public final isContextMenuEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->isContextMenuEnabled()Z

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

.method public final isEasyWritingPadEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->isEasyWritingPadEnabled()Z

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

.method public final isFitToScreen(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->isFitToScreen(Z)Z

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

.method public final isMathEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->isMathEnabled()Z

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

.method public final isPageFitToScreen(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->isPageFitToScreen(IZ)Z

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
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onAttachedToWindow()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->onCheckIsTextEditor()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onConfigurationChanged()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mIsDocumentLoaded:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mDocumentLoadingTime:J

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "[EntryPerformance] first onDraw called after setDocument "

    .line 30
    .line 31
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "ms"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "SpenComposer"

    .line 47
    .line 48
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mIsDocumentLoaded:Z

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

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

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onHoverEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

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
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onKeyDown(ILandroid/view/KeyEvent;)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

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
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onKeyUp(ILandroid/view/KeyEvent;)Z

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
    .locals 2

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    sub-int v1, p5, p3

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onLayout(ZIIII)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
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
    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onScaleByScreenSize(ZIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onScaleByScreenSize(ZIIII)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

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

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->onWindowFocusChanged(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mOrientationListener:Landroid/view/OrientationEventListener;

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

.method public final pauseSearchText()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->pauseSearchText()Z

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

.method public final requestAlignmentContent(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->requestAlignmentContent(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final requestCancelTouch()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->requestCancelTouch()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final requestKeepPageFitToScreenWhenPageFit()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->requestKeepPageFitToScreenWhenPageFit()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final requestResetZoomScaleToDefault()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->requestResetZoomScaleToDefault()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final resumeSearchText(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->resumeSearchText(Ljava/lang/String;Z)Z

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

.method public final searchFocusNext()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->searchFocusNext()I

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

.method public final searchFocusPrev()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->searchFocusPrev()I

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

.method public final searchText(Ljava/lang/String;Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->searchText(Ljava/lang/String;Z)I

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

.method public final setActionLinkEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setActionLinkEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setActionLinkVisible(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setActionLinkVisible(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setAllwaysFitPageToScreen(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setAllwaysFitPageToScreen(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setAutoCleanUpEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setAutoCleanUpEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setAutoScrollEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setAutoScrollEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setContextMenuEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setContextMenuEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDarkModeEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setDarkModeEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDefaultScale(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setDefaultScale(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "[EntryPerformance] setDocument java : "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, " Start"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "SpenComposer"

    .line 25
    .line 26
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v2, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mIsDocumentLoaded:Z

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iput-wide v4, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mDocumentLoadingTime:J

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    sub-long/2addr v4, v0

    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v0, "[EntryPerformance] setDocument java end "

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "ms"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return p1
.end method

.method public final setDvfsFling(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setDvfsFling(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setEasyWritingPadEnable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setEasyWritingPadEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setEditMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setEditMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setFrontBufferRenderingEnabledInEWP(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setFrontBufferRenderingEnabledInEWP(Z)Z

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

.method public final setImageCacheQuality(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setImageCacheQuality(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setInitBackgroundColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setInitBackgroundColor(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setInputFormEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setInputFormEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setLaserViewEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setLaserPenEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setLongPressEnabled(Z)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setLongPressEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPan(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setPan(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSearchFocus(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setSearchFocus(I)Z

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

.method public final setSmartWritingEnabled(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setSmartWritingGroupingLanguage(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setSmartWritingGroupingModel(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getSmartWritingManager()Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final setSmartWritingListener(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getSmartWritingManager()Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;->setListener(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setSmartWritingParagraphPostProcessingEnabled(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getSmartWritingManager()Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;->setParagraphPostProcessingEnabled(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setStrokeRemoverTouchMargin(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setStrokeRemoverTouchMargin(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setTextOnlyEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setTextOnlyEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setTouchMargin(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setTouchMargin(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setUnbufferedDispatchEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setUnbufferedDispatchEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setVSTEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setVSTEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setVoiceSyncPlayAutoScroll(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setVoiceSyncPlayAutoScroll(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setVoiceSyncPlayEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setVoiceSyncPlayEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setWritingGuideLineEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->setWritingGuideLineEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final smoothScrollAndScaleTo(Landroid/graphics/PointF;F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->smoothScrollAndScaleTo(Landroid/graphics/PointF;F)Z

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

.method public final smoothScrollAndScaleToFitPage(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->smoothScrollAndScaleToFitPage(I)Z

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

.method public final smoothScrollAndScaleToFitRect(Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->smoothScrollAndScaleToFitRect(Landroid/graphics/RectF;)Z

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

.method public final smoothScrollFitPageToScreen(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->smoothScrollFitPageToScreen(Z)Z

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

.method public final smoothScrollToFitPage()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->smoothScrollToFitPage()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final smoothScrollToPage(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->smoothScrollToPage(I)Z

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

.method public final smoothScrollToPageAndFitPageToScreen(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->smoothScrollToPageAndFitPageToScreen(IZ)Z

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

.method public final startActionMode()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->startActionMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final startContextMenuDelegate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->startContextMenuDelegate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final startLazyViewUpdate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->startLazyViewUpdate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final startStickyMemoIconAnimation(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;Z)V
    .locals 1

    .line 1
    const-string v0, "customObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->startStickyMemoIconAnimation(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final stopActionMode()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->stopActionMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final stopContextMenuDelegate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->stopContextMenuDelegate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final stopGestureAnimation()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposer;->mComposerImpl:Lcom/samsung/android/sdk/composer/ISpenComposerImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->stopGestureAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
