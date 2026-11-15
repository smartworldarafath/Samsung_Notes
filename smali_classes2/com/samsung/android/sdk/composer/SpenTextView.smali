.class public Lcom/samsung/android/sdk/composer/SpenTextView;
.super Lcom/samsung/android/sdk/composer/SpenZoomScrollView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/a0;
.implements Lcom/samsung/android/sdk/composer/SpenTextViewCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/SpenTextView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00f2\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00f2\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nB#\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\u0017\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0007J\u000f\u0010\u0011\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\u000f\u0010\u001b\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0012J\u000f\u0010\u001c\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0012J\u0017\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J7\u0010)\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008)\u0010*J7\u0010+\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008+\u0010*J\u0017\u0010,\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008,\u0010#J\u0017\u0010.\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u00020\u000e2\u0006\u00101\u001a\u000200H\u0014\u00a2\u0006\u0004\u00082\u00103J\u001f\u00106\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u000205H\u0016\u00a2\u0006\u0004\u00086\u00107J\u001f\u00108\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u000205H\u0016\u00a2\u0006\u0004\u00088\u00107J\u001f\u00109\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u000205H\u0016\u00a2\u0006\u0004\u00089\u00107J\u001f\u0010:\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008:\u00107J\u0019\u0010>\u001a\u0004\u0018\u00010=2\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008@\u0010\u0016J\u0019\u0010C\u001a\u00020\u000e2\u0008\u0010B\u001a\u0004\u0018\u00010AH\u0014\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008E\u0010\u0012J\u000f\u0010F\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008F\u0010\u0012J\u0019\u0010I\u001a\u00020\u00142\u0008\u0010H\u001a\u0004\u0018\u00010GH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\r\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008L\u0010MJ\r\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008O\u0010PJ\r\u0010R\u001a\u00020Q\u00a2\u0006\u0004\u0008R\u0010SJ\r\u0010U\u001a\u00020T\u00a2\u0006\u0004\u0008U\u0010VJ\r\u0010X\u001a\u00020W\u00a2\u0006\u0004\u0008X\u0010YJ\r\u0010Z\u001a\u00020W\u00a2\u0006\u0004\u0008Z\u0010YJ\u0015\u0010\\\u001a\u00020\u000e2\u0006\u0010[\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\\\u0010]J\u0015\u0010_\u001a\u00020\u000e2\u0006\u0010^\u001a\u00020\u0014\u00a2\u0006\u0004\u0008_\u0010/J\r\u0010`\u001a\u00020\u000e\u00a2\u0006\u0004\u0008`\u0010\u0012J\u0015\u0010b\u001a\u00020\u000e2\u0006\u0010a\u001a\u00020\u000b\u00a2\u0006\u0004\u0008b\u0010]J\u0015\u0010d\u001a\u00020\u000e2\u0006\u0010c\u001a\u00020\u0014\u00a2\u0006\u0004\u0008d\u0010/J\u0015\u0010e\u001a\u00020\u000e2\u0006\u0010c\u001a\u00020\u0014\u00a2\u0006\u0004\u0008e\u0010/J\r\u0010f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008f\u0010\u0012J\u000f\u0010g\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008g\u0010\u0012J\u000f\u0010h\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008h\u0010\u0012J\u000f\u0010i\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008i\u0010\u0012J)\u0010n\u001a\u00020\u000e2\u0006\u0010j\u001a\u00020\u00142\u0006\u0010k\u001a\u00020\u000b2\u0008\u0010m\u001a\u0004\u0018\u00010lH\u0014\u00a2\u0006\u0004\u0008n\u0010oJ\u000f\u0010p\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008p\u0010\u0012J\u000f\u0010q\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008q\u0010\u0012J\u0011\u0010s\u001a\u0004\u0018\u00010rH\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010u\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u0017\u0010w\u001a\u00020\u000e2\u0006\u0010[\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008w\u0010]J\u000f\u0010x\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008x\u0010\u0016J\u0017\u0010z\u001a\u00020\u000e2\u0006\u0010y\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008z\u0010/J\u000f\u0010{\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008{\u0010\u0012J\u000f\u0010|\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008|\u0010\u0012J@\u0010\u007f\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u00142\u0006\u0010}\u001a\u00020W2\u0006\u0010~\u001a\u00020WH\u0002\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0011\u0010\u0081\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u0012J\u0011\u0010\u0082\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\u0012J6\u0010\u0087\u0001\u001a\u00020\u000e2\u0007\u0010\u0083\u0001\u001a\u00020W2\u0007\u0010\u0084\u0001\u001a\u00020W2\u0007\u0010\u0085\u0001\u001a\u00020W2\u0007\u0010\u0086\u0001\u001a\u00020\u0014H\u0002\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u001a\u0010\u008a\u0001\u001a\u00020\u000e2\u0007\u0010\u0089\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u008a\u0001\u0010]J\u0011\u0010\u008b\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\u0012J\u001a\u0010\u008d\u0001\u001a\u00020\u000e2\u0007\u0010\u008c\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u008d\u0001\u0010]R \u0010\u008f\u0001\u001a\u00030\u008e\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R+\u0010\u0093\u0001\u001a\u0004\u0018\u00010G8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001\"\u0006\u0008\u0097\u0001\u0010\u0098\u0001R(\u0010\u0099\u0001\u001a\u00020N8\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0005\u0008\u009b\u0001\u0010P\"\u0006\u0008\u009c\u0001\u0010\u009d\u0001R*\u0010\u009f\u0001\u001a\u00030\u009e\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R(\u0010\u00a5\u0001\u001a\u00020K8\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u001a\u0005\u0008\u00a7\u0001\u0010M\"\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R(\u0010\u00aa\u0001\u001a\u00020Q8\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\u001a\u0005\u0008\u00ac\u0001\u0010S\"\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R*\u0010\u00b0\u0001\u001a\u00030\u00af\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001\"\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R*\u0010\u00b7\u0001\u001a\u00030\u00b6\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\"\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R*\u0010\u00bd\u0001\u001a\u0004\u0018\u00010!8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\"\u0005\u0008\u00c1\u0001\u0010vR\u0019\u0010\u00c2\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\'\u0010\u00c4\u0001\u001a\u00020\u00148\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00c4\u0001\u0010\u00c3\u0001\u001a\u0005\u0008\u00c5\u0001\u0010\u0016\"\u0005\u0008\u00c6\u0001\u0010/R\'\u0010\u00c7\u0001\u001a\u00020\u00148\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00c7\u0001\u0010\u00c3\u0001\u001a\u0005\u0008\u00c8\u0001\u0010\u0016\"\u0005\u0008\u00c9\u0001\u0010/R*\u0010\u00cb\u0001\u001a\u00030\u00ca\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\"\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\'\u0010\u00d1\u0001\u001a\u00020\u00148\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d1\u0001\u0010\u00c3\u0001\u001a\u0005\u0008\u00d2\u0001\u0010\u0016\"\u0005\u0008\u00d3\u0001\u0010/R\'\u0010\u00d4\u0001\u001a\u00020\u00148\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d4\u0001\u0010\u00c3\u0001\u001a\u0005\u0008\u00d5\u0001\u0010\u0016\"\u0005\u0008\u00d6\u0001\u0010/R\'\u0010\u00d7\u0001\u001a\u00020\u00148\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d7\u0001\u0010\u00c3\u0001\u001a\u0005\u0008\u00d8\u0001\u0010\u0016\"\u0005\u0008\u00d9\u0001\u0010/R\u0019\u0010\u00da\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00c3\u0001R\u0019\u0010\u00db\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00c3\u0001R\u0019\u0010\u00dc\u0001\u001a\u00020l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u0018\u0010\u00df\u0001\u001a\u00030\u00de\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u001c\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00e1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\u001a\u0010\u00e5\u0001\u001a\u00030\u00e4\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R\u0018\u0010\u00e8\u0001\u001a\u00030\u00e7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R,\u0010\u00ed\u0001\u001a\u00030\u00ca\u00012\u0008\u0010\u00ea\u0001\u001a\u00030\u00ca\u00018D@DX\u0084\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00eb\u0001\u0010\u00ce\u0001\"\u0006\u0008\u00ec\u0001\u0010\u00d0\u0001R\u0018\u0010\u00f1\u0001\u001a\u00030\u00ee\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001\u00a8\u0006\u00f3\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/SpenTextView;",
        "Lcom/samsung/android/sdk/composer/SpenZoomScrollView;",
        "Lkotlinx/coroutines/a0;",
        "Lcom/samsung/android/sdk/composer/SpenTextViewCallbackTarget;",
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
        "Lkotlin/w;",
        "init",
        "initNativeInstance",
        "onAttachedToWindow",
        "()V",
        "onDetachedFromWindow",
        "",
        "isNativeHandleValid",
        "()Z",
        "Landroid/view/ViewGroup;",
        "getView",
        "()Landroid/view/ViewGroup;",
        "handleResume",
        "handlePause",
        "handleTrimMemory",
        "Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;",
        "event",
        "handleHover",
        "(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z",
        "Landroid/view/MotionEvent;",
        "handleMouseWheel",
        "(Landroid/view/MotionEvent;)Z",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "handleLayout",
        "handleTouch",
        "hasWindowFocus",
        "onWindowFocusChanged",
        "(Z)V",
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
        "onCheckIsTextEditor",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "close",
        "finalizeNativeInstance",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "doc",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z",
        "Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;",
        "getListenerManager",
        "()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;",
        "getNoteZoomScroller",
        "()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;",
        "Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;",
        "getTextManager",
        "()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;",
        "Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;",
        "getGestureController",
        "()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;",
        "",
        "getPanY",
        "()F",
        "getDeltaY",
        "mode",
        "setMode",
        "(I)V",
        "enabled",
        "setDarkModeEnabled",
        "forceInvalidate",
        "theme",
        "setColorTheme",
        "enable",
        "setFixedTextSizeEnabled",
        "setFixedContentHeightEnabled",
        "requestCancelTouch",
        "handleZoom",
        "startLazyViewUpdate",
        "endLazyViewUpdate",
        "gainFocus",
        "direction",
        "Landroid/graphics/Rect;",
        "previouslyFocusedRect",
        "onFocusChanged",
        "(ZILandroid/graphics/Rect;)V",
        "initAccessibilityDelegate",
        "createLowQualityBitmap",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "convertMotionEventPenButtonAction",
        "(Landroid/view/MotionEvent;)V",
        "onEditModeChanged",
        "isInputMethodShown",
        "isStarted",
        "onFlingGesture",
        "onVerticalScrollBegin",
        "onVerticalScrollEnd",
        "velocityX",
        "velocityY",
        "onShowEdgeEffect",
        "(ZZZZFF)V",
        "onInitLayoutFinished",
        "onComposerClicked",
        "animatedValue",
        "viewX",
        "viewY",
        "isReleased",
        "onPullGestureAnimationUpdated",
        "(FFFZ)V",
        "vibrationPattern",
        "onVibrate",
        "onZoomUpdated",
        "startIndex",
        "onTextContentOverflow",
        "Lcom/samsung/android/sdk/composer/SpenTextViewImpl;",
        "mViewImpl",
        "Lcom/samsung/android/sdk/composer/SpenTextViewImpl;",
        "getMViewImpl",
        "()Lcom/samsung/android/sdk/composer/SpenTextViewImpl;",
        "mDocument",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "getMDocument",
        "()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "setMDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V",
        "mSpenNoteZoomScroller",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;",
        "getMSpenNoteZoomScroller",
        "setMSpenNoteZoomScroller",
        "(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;)V",
        "Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;",
        "mSpenComposerContext",
        "Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;",
        "getMSpenComposerContext",
        "()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;",
        "setMSpenComposerContext",
        "(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;)V",
        "mListenerManager",
        "Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;",
        "getMListenerManager",
        "setMListenerManager",
        "(Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;)V",
        "mNoteTextManager",
        "Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;",
        "getMNoteTextManager",
        "setMNoteTextManager",
        "(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenGestureController;",
        "mGestureController",
        "Lcom/samsung/android/sdk/pen/engine/SpenGestureController;",
        "getMGestureController",
        "()Lcom/samsung/android/sdk/pen/engine/SpenGestureController;",
        "setMGestureController",
        "(Lcom/samsung/android/sdk/pen/engine/SpenGestureController;)V",
        "Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;",
        "mWNoteHelper",
        "Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;",
        "getMWNoteHelper",
        "()Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;",
        "setMWNoteHelper",
        "(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;)V",
        "mCurrentMotionEvent",
        "Landroid/view/MotionEvent;",
        "getMCurrentMotionEvent",
        "()Landroid/view/MotionEvent;",
        "setMCurrentMotionEvent",
        "mIsPenButtonEnabledAtActionDown",
        "Z",
        "mIsStrictDetection",
        "getMIsStrictDetection",
        "setMIsStrictDetection",
        "mIsDocumentLoaded",
        "getMIsDocumentLoaded",
        "setMIsDocumentLoaded",
        "",
        "mDocumentLoadingTime",
        "J",
        "getMDocumentLoadingTime",
        "()J",
        "setMDocumentLoadingTime",
        "(J)V",
        "mIsShiftPressed",
        "getMIsShiftPressed",
        "setMIsShiftPressed",
        "mIsDisallowInterceptTouchEvent",
        "getMIsDisallowInterceptTouchEvent",
        "setMIsDisallowInterceptTouchEvent",
        "mIsRequestTouchCancel",
        "getMIsRequestTouchCancel",
        "setMIsRequestTouchCancel",
        "mIsLazyUpdateStarted",
        "mIsLazyUpdateEndRequestLayout",
        "mLazyUpdatePreRect",
        "Landroid/graphics/Rect;",
        "Lkotlinx/coroutines/r;",
        "mJob",
        "Lkotlinx/coroutines/r;",
        "Landroid/graphics/Bitmap;",
        "mLowQualityCacheBitmap",
        "Landroid/graphics/Bitmap;",
        "Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;",
        "mCapture",
        "Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "value",
        "getMNativeHandle",
        "setMNativeHandle",
        "mNativeHandle",
        "Lkotlin/coroutines/h;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/h;",
        "coroutineContext",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/SpenTextView$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenTextView"


# instance fields
.field private mCapture:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

.field private mCurrentMotionEvent:Landroid/view/MotionEvent;

.field private mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field private mDocumentLoadingTime:J

.field protected mGestureController:Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

.field private mIsDisallowInterceptTouchEvent:Z

.field private mIsDocumentLoaded:Z

.field private mIsLazyUpdateEndRequestLayout:Z

.field private mIsLazyUpdateStarted:Z

.field private mIsPenButtonEnabledAtActionDown:Z

.field private mIsRequestTouchCancel:Z

.field private mIsShiftPressed:Z

.field private mIsStrictDetection:Z

.field private final mJob:Lkotlinx/coroutines/r;

.field private mLazyUpdatePreRect:Landroid/graphics/Rect;

.field public mListenerManager:Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

.field private mLowQualityCacheBitmap:Landroid/graphics/Bitmap;

.field public mNoteTextManager:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

.field private final mPaint:Landroid/graphics/Paint;

.field protected mSpenComposerContext:Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

.field public mSpenNoteZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

.field private final mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

.field protected mWNoteHelper:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/SpenTextView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/SpenTextView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/SpenTextView;->Companion:Lcom/samsung/android/sdk/composer/SpenTextView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mLazyUpdatePreRect:Landroid/graphics/Rect;

    .line 4
    invoke-static {}, Lkotlinx/coroutines/c0;->e()Lkotlinx/coroutines/v1;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mJob:Lkotlinx/coroutines/r;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mPaint:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p2, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    invoke-direct {p2}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 9
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mLazyUpdatePreRect:Landroid/graphics/Rect;

    .line 10
    invoke-static {}, Lkotlinx/coroutines/c0;->e()Lkotlinx/coroutines/v1;

    move-result-object p2

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mJob:Lkotlinx/coroutines/r;

    .line 11
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mPaint:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p2, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    invoke-direct {p2}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 15
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mLazyUpdatePreRect:Landroid/graphics/Rect;

    .line 16
    invoke-static {}, Lkotlinx/coroutines/c0;->e()Lkotlinx/coroutines/v1;

    move-result-object p2

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mJob:Lkotlinx/coroutines/r;

    .line 17
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mPaint:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getMCapture$p(Lcom/samsung/android/sdk/composer/SpenTextView;)Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mCapture:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIsLazyUpdateStarted$p(Lcom/samsung/android/sdk/composer/SpenTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMLowQualityCacheBitmap$p(Lcom/samsung/android/sdk/composer/SpenTextView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mLowQualityCacheBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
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
    iput-boolean v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsPenButtonEnabledAtActionDown:Z

    .line 20
    .line 21
    :cond_1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsPenButtonEnabledAtActionDown:Z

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

.method private final createLowQualityBitmap()V
    .locals 4

    .line 1
    const-string v0, "SpenTextView"

    .line 2
    .line 3
    const-string v1, "[PERF] SpenTextView.createLowQualityBitmap called"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;-><init>(Lcom/samsung/android/sdk/composer/SpenTextView;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {p0, v0, v2, v1, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 18
    .line 19
    .line 20
    return-void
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
    const-string v1, "SpenTextView"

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

.method private final initAccessibilityDelegate()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMAccDelegateImpl()Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/sdk/composer/SpenTextView$initAccessibilityDelegate$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/composer/SpenTextView$initAccessibilityDelegate$1;-><init>(Lcom/samsung/android/sdk/composer/SpenTextView;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;-><init>(Landroid/view/View;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMAccDelegateImpl(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final isInputMethodShown()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->Companion:Lcom/samsung/android/sdk/pen/text/SpenInputManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$Companion;->isInputMethodShown(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final onComposerClicked()V
    .locals 2

    .line 1
    const-string v0, "SpenTextView"

    .line 2
    .line 3
    const-string v1, "onComposerClicked"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mCurrentMotionEvent:Landroid/view/MotionEvent;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->onComposerClicked(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final onEditModeChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onEditModeChanged mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenTextView"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->onEditModeChanged(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final onFlingGesture(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->onFling(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onInitLayoutFinished()V
    .locals 2

    .line 1
    const-string v0, "SpenTextView"

    .line 2
    .line 3
    const-string v1, "onInitLayoutFinished"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->onInitLayoutFinished()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onPullGestureAnimationUpdated(FFFZ)V
    .locals 3

    .line 1
    const-string v0, ", pan("

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    const-string v2, "onPullGestureAnimationUpdated, animatedValue="

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "), isReleased="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "SpenTextView"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->onPullGestureAnimationUpdated(FFFZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final onShowEdgeEffect(ZZZZFF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->showEdgeEffect(ZZZZFF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onTextContentOverflow(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->onTextContentOverflow(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onVerticalScrollBegin()V
    .locals 2

    .line 1
    const-string v0, "SpenTextView"

    .line 2
    .line 3
    const-string v1, "onVerticalScrollBegin"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsDisallowInterceptTouchEvent:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final onVerticalScrollEnd()V
    .locals 2

    .line 1
    const-string v0, "SpenTextView"

    .line 2
    .line 3
    const-string v1, "onVerticalScrollEnd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsDisallowInterceptTouchEvent:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final onVibrate(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onVibrate "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenTextView"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->performHapticFeedback(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final onZoomUpdated()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->handleZoom()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "close - "

    .line 6
    .line 7
    const-string v2, "SpenTextView"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateStarted:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mLowQualityCacheBitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mLowQualityCacheBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mJob:Lkotlinx/coroutines/r;

    .line 26
    .line 27
    check-cast v1, Lkotlinx/coroutines/k1;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->setWNoteHelper$SDK_notesRelease(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMWNoteHelper()Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->finalizeNativeInstance()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->close()V

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->close()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public endLazyViewUpdate()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateStarted:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "[PERF] SpenTextView.endLazyViewUpdate called - mNativeHandle="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", mIsLazyUpdateStarted="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "SpenTextView"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string p0, "[PERF] SpenTextView.endLazyViewUpdate skipped - invalid handle"

    .line 45
    .line 46
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateStarted:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mLowQualityCacheBitmap:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mLowQualityCacheBitmap:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    const-string v0, "[PERF] SpenTextView.endLazyViewUpdate - bitmap recycled and cleared"

    .line 64
    .line 65
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->endLazyViewUpdate$SDK_notesRelease()V

    .line 71
    .line 72
    .line 73
    const-string v0, "[PERF] SpenTextView.endLazyViewUpdate - native call completed"

    .line 74
    .line 75
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateEndRequestLayout:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    const-string p0, "[PERF] SpenTextView.endLazyViewUpdate - layout requested and invalidated"

    .line 88
    .line 89
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public finalizeNativeInstance()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->close$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final forceInvalidate()V
    .locals 2

    .line 1
    const-string v0, "SpenTextView"

    .line 2
    .line 3
    const-string v1, "SpenEditText - forceInvalidate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->onResume()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/h;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mJob:Lkotlinx/coroutines/r;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getDeltaY()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getDelta()Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMGestureController()Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getMCurrentMotionEvent()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mCurrentMotionEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDocument()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDocumentLoadingTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocumentLoadingTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMGestureController()Lcom/samsung/android/sdk/pen/engine/SpenGestureController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mGestureController:Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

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

.method public final getMIsDisallowInterceptTouchEvent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsDisallowInterceptTouchEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsDocumentLoaded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsDocumentLoaded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsRequestTouchCancel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsRequestTouchCancel:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsShiftPressed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsShiftPressed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsStrictDetection()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsStrictDetection:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mListenerManager:Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mListenerManager"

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

.method public final getMNativeHandle()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->mNativeHandle:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mNoteTextManager:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mNoteTextManager"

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

.method public final getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mSpenComposerContext:Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mSpenComposerContext"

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

.method public final getMSpenNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mSpenNoteZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mSpenNoteZoomScroller"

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

.method public final getMViewImpl()Lcom/samsung/android/sdk/composer/SpenTextViewImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMWNoteHelper()Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mWNoteHelper:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mWNoteHelper"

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

.method public final getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getPanY()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    return-object p0
.end method

.method public handleHover(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->isNativeHandleValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->onHover$SDK_notesRelease(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public handleLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->isNativeHandleValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 9
    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->onLayout$SDK_notesRelease(ZIIII)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onLayout(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public handleMouseWheel(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->isNativeHandleValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->onMouseWheel$SDK_notesRelease(FFFF)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public handlePause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->isNativeHandleValid()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->onPause$SDK_notesRelease()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public handleResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->isNativeHandleValid()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->onResume$SDK_notesRelease()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public handleTouch(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->isNativeHandleValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x22

    .line 17
    .line 18
    if-lt v0, v2, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->convertMotionEventPenButtonAction(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string v5, "handleTouch begin. action="

    .line 36
    .line 37
    const-string v6, ", toolType="

    .line 38
    .line 39
    const-string v7, "SpenTextView"

    .line 40
    .line 41
    invoke-static {v5, v6, v7, v0, v4}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x1

    .line 53
    const-string v6, "ms"

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    sub-long/2addr p0, v2

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "handleTouch is consumed by PreTouchListener. elapsed="

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    return v5

    .line 83
    :cond_2
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v5}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMIsTouchDown(Z)V

    .line 86
    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsRequestTouchCancel:Z

    .line 89
    .line 90
    iget-boolean v4, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsDisallowInterceptTouchEvent:Z

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->onVerticalScrollBegin()V

    .line 95
    .line 96
    .line 97
    :cond_3
    const/4 v4, 0x3

    .line 98
    if-ne v0, v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMIsTouchDown()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_4

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    sub-long/2addr p0, v2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v2, "handleTouch ignore touch cancel because we didn\'t receive touch down first. elapsed="

    .line 114
    .line 115
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :cond_4
    iget-boolean v8, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsRequestTouchCancel:Z

    .line 133
    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 137
    .line 138
    .line 139
    const-string v8, "handleTouch touch canceled by request"

    .line 140
    .line 141
    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    iput-boolean v1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsRequestTouchCancel:Z

    .line 145
    .line 146
    :cond_5
    sget-object v8, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 147
    .line 148
    iget-boolean v9, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsStrictDetection:Z

    .line 149
    .line 150
    invoke-virtual {v8, p1, v9}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->onTouchEvent(Landroid/view/MotionEvent;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onParentTouchEvent(Landroid/view/MotionEvent;)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 161
    .line 162
    invoke-direct {v8, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mCurrentMotionEvent:Landroid/view/MotionEvent;

    .line 166
    .line 167
    iget-object v9, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 168
    .line 169
    invoke-virtual {v9, v8}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->onTouch$SDK_notesRelease(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 174
    .line 175
    .line 176
    if-eq v0, v5, :cond_6

    .line 177
    .line 178
    if-eq v0, v4, :cond_6

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    const/4 v0, 0x0

    .line 182
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mCurrentMotionEvent:Landroid/view/MotionEvent;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMIsTouchDown(Z)V

    .line 185
    .line 186
    .line 187
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    sub-long/2addr v4, v2

    .line 200
    const-string v0, ", "

    .line 201
    .line 202
    const-string v2, "), elapsed="

    .line 203
    .line 204
    const-string v3, "handleTouch end. ("

    .line 205
    .line 206
    invoke-static {v3, v0, v2, p0, p1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v4, v5, v6, v7, p0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 211
    .line 212
    .line 213
    return v1
.end method

.method public handleTrimMemory()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->isNativeHandleValid()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->onTrimMemory$SDK_notesRelease()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public handleZoom()V
    .locals 0

    .line 1
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "[EntryPerformance] init Start - "

    .line 15
    .line 16
    const-string v4, "SpenTextView"

    .line 17
    .line 18
    invoke-static {v2, v3, v4}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->init(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/composer/SpenTextView;->setMListenerManager(Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getMsgQueueHandle()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDisplay()Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenConfiguration()Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getRendererType()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    move-object v6, p1

    .line 59
    invoke-direct/range {v5 .. v11}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;-><init>(Landroid/content/Context;JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lcom/samsung/android/sdk/composer/SpenTextView;->setMSpenComposerContext(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v6}, Lcom/samsung/android/sdk/composer/SpenTextView;->initNativeInstance(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->getNoteZoomScroller$SDK_notesRelease()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-direct {p1, v2, v3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;-><init>(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->setMSpenNoteZoomScroller(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;-><init>(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMContextMenu(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMContextMenu()Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->getNativeContextMenu()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v2, v7, v8}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->setContextMenu$SDK_notesRelease(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;->setListerManager(Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    new-instance p1, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;-><init>(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->setMNoteTextManager(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->getTextManager$SDK_notesRelease()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-virtual {p1, v2, v3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;->setNativeHandle(J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v2, Lcom/samsung/android/sdk/composer/SpenTextView$init$2;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lcom/samsung/android/sdk/composer/SpenTextView$init$2;-><init>(Lcom/samsung/android/sdk/composer/SpenTextView;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setPerformContextMenuActionListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->getGestureController$SDK_notesRelease()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-direct {p1, v2, v3}, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->setMGestureController(Lcom/samsung/android/sdk/pen/engine/SpenGestureController;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->initActivity(Landroid/app/Activity;)V

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 171
    .line 172
    invoke-direct {v2, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;-><init>(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/composer/SpenTextView;->setMWNoteHelper(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMWNoteHelper()Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->getNativeHandle()J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    invoke-virtual {p1, v2, v3}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->setWNoteHelper$SDK_notesRelease(J)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 192
    .line 193
    invoke-direct {p1, v6}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mCapture:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    sub-long/2addr p0, v0

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v1, "[EntryPerformance] init end "

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p0, "ms"

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public initNativeInstance(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMHoverPointerIcon()Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-object v2, p0

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->init$SDK_notesRelease(Lcom/samsung/android/sdk/composer/SpenTextViewCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public isNativeHandleValid()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onAttachedToWindow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onCheckIsTextEditor()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onConfigurationChanged()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->onConfigurationChanged$SDK_notesRelease()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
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
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "onDetachedFromWindow :"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SpenTextView"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mJob:Lkotlinx/coroutines/r;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    check-cast v0, Lkotlinx/coroutines/k1;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->onViewDetachedFromWindow()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateStarted:Z

    .line 7
    .line 8
    const-string v1, "SpenTextView"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "[PERF] SpenTextView.onDraw - lazy update mode, drawing cached bitmap"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mLowQualityCacheBitmap:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "[PERF] SpenTextView.onDraw - drawing bitmap with panX="

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, ", panY="

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    neg-float v1, v3

    .line 61
    neg-float v2, v2

    .line 62
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    const-string v0, "[PERF] SpenTextView.onDraw - lazy update mode but bitmap not ready yet"

    .line 69
    .line 70
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->isNativeHandleValid()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsDocumentLoaded:Z

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iget-wide v4, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocumentLoadingTime:J

    .line 92
    .line 93
    sub-long/2addr v2, v4

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "[EntryPerformance] first onDraw called after setDocument "

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, "ms"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsDocumentLoaded:Z

    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 5
    .line 6
    .line 7
    move-result-wide p2

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p2, p2, v0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onFocusChanged(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/16 v0, 0x3b

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x3c

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsShiftPressed:Z

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsShiftPressed:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    :cond_3
    move v10, v0

    .line 52
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDownTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    move v4, p1

    .line 75
    invoke-virtual/range {v2 .. v11}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->onKeyEvent$SDK_notesRelease(IIJJIII)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    invoke-super {p0, v4, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->getMode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eq p1, p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, -0x1

    .line 65
    invoke-virtual {p0, p1, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_2
    return v1
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/16 v0, 0x3b

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x3c

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsShiftPressed:Z

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsShiftPressed:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    :cond_3
    move v10, v0

    .line 52
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDownTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    move v4, p1

    .line 75
    invoke-virtual/range {v2 .. v11}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->onKeyEvent$SDK_notesRelease(IIJJIII)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    invoke-super {p0, v4, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateStarted:Z

    .line 2
    .line 3
    const-string v1, ", left="

    .line 4
    .line 5
    const-string v2, ", top="

    .line 6
    .line 7
    const-string v3, "[PERF] SpenTextView.onLayout called - changed="

    .line 8
    .line 9
    invoke-static {v3, p2, v1, v2, p1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", right="

    .line 14
    .line 15
    const-string v3, ", bottom="

    .line 16
    .line 17
    invoke-static {v1, p3, p4, v2, v3}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", mIsLazyUpdateStarted="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "SpenTextView"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateStarted:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string p0, "[PERF] SpenTextView.onLayout skipped due to azy update"

    .line 45
    .line 46
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateEndRequestLayout:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mLazyUpdatePreRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const-string p1, "[PERF] SpenTextView.onLayout - rect changed after lazy update end"

    .line 68
    .line 69
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateEndRequestLayout:Z

    .line 75
    .line 76
    :cond_2
    move v3, p1

    .line 77
    const-string p1, "[PERF] SpenTextView.onLayout calling super.onLayout - layoutChanged="

    .line 78
    .line 79
    invoke-static {p1, v1, v3}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    move-object v2, p0

    .line 83
    move v4, p2

    .line 84
    move v5, p3

    .line 85
    move v6, p4

    .line 86
    move v7, p5

    .line 87
    invoke-super/range {v2 .. v7}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->onLayout(ZIIII)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->onWindowFocusChanged(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final requestCancelTouch()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsRequestTouchCancel:Z

    .line 3
    .line 4
    const-string p0, "SpenTextView"

    .line 5
    .line 6
    const-string v0, "request cancel touch"

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[TextComposer] setColorTheme = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenTextView"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->setColorTheme(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setDarkModeEnabled(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->setSystemDarkMode(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z
    .locals 8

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
    const-string v3, "SpenTextView"

    .line 25
    .line 26
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long v2, v4, v6

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    return v4

    .line 41
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 42
    .line 43
    if-ne p1, v2, :cond_1

    .line 44
    .line 45
    const-string p0, "setDocument : same document"

    .line 46
    .line 47
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->setDocument$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteNativeBindingRef;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v2, 0x1

    .line 69
    iput-boolean v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsDocumentLoaded:Z

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    iput-wide v4, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocumentLoadingTime:J

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->initAccessibilityDelegate()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    sub-long/2addr v4, v0

    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v0, "[EntryPerformance] setDocument java end "

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "ms"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    return p1
.end method

.method public final setFixedContentHeightEnabled(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;->setFixedContentHeightEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->setFixedContentHeightEnabled$SDK_notesRelease(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setFixedTextSizeEnabled(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->setFixedTextSizeEnabled$SDK_notesRelease(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setMCurrentMotionEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mCurrentMotionEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDocumentLoadingTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mDocumentLoadingTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMGestureController(Lcom/samsung/android/sdk/pen/engine/SpenGestureController;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mGestureController:Lcom/samsung/android/sdk/pen/engine/SpenGestureController;

    .line 7
    .line 8
    return-void
.end method

.method public final setMIsDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsDisallowInterceptTouchEvent:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsDocumentLoaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsDocumentLoaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsRequestTouchCancel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsRequestTouchCancel:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsShiftPressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsShiftPressed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsStrictDetection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsStrictDetection:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMListenerManager(Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mListenerManager:Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 7
    .line 8
    return-void
.end method

.method public final setMNativeHandle(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->mNativeHandle:J

    .line 4
    .line 5
    return-void
.end method

.method public final setMNoteTextManager(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mNoteTextManager:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 7
    .line 8
    return-void
.end method

.method public final setMSpenComposerContext(Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mSpenComposerContext:Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 7
    .line 8
    return-void
.end method

.method public final setMSpenNoteZoomScroller(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mSpenNoteZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 7
    .line 8
    return-void
.end method

.method public final setMWNoteHelper(Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mWNoteHelper:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 7
    .line 8
    return-void
.end method

.method public final setMode(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setMode : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenTextView"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->setMode(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne p1, v2, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v1

    .line 38
    :goto_0
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setEditable(Z)V

    .line 39
    .line 40
    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->setEditMode(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->setEditMode(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public startLazyViewUpdate()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateStarted:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "[PERF] SpenTextView.startLazyViewUpdate called - mNativeHandle="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", mIsLazyUpdateStarted="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "SpenTextView"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNativeHandle()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateStarted:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mIsLazyUpdateStarted:Z

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mLazyUpdatePreRect:Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const-string v5, "[PERF] SpenTextView.startLazyViewUpdate - mLazyUpdatePreRect set to ("

    .line 92
    .line 93
    const-string v6, ", "

    .line 94
    .line 95
    invoke-static {v5, v6, v6, v0, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, ")"

    .line 100
    .line 101
    invoke-static {v0, v3, v4, v6, v2}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->createLowQualityBitmap()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView;->mViewImpl:Lcom/samsung/android/sdk/composer/SpenTextViewImpl;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenTextViewImpl;->startLazyViewUpdate$SDK_notesRelease(Z)V

    .line 115
    .line 116
    .line 117
    const-string p0, "[PERF] SpenTextView.startLazyViewUpdate - native call completed"

    .line 118
    .line 119
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    :goto_0
    const-string p0, "[PERF] SpenTextView.startLazyViewUpdate skipped - invalid handle or already started"

    .line 124
    .line 125
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    return-void
.end method
