.class public interface abstract Lcom/samsung/android/sdk/composer/ISpenComposerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/ISpenComposerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008f\u0018\u0000 \u0090\u00022\u00020\u0001:\u0002\u0090\u0002J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0019\u0010\r\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J7\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH&\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008$\u0010\u0006J\u0019\u0010%\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008%\u0010\u0006J!\u0010(\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00142\u0008\u0010\u0003\u001a\u0004\u0018\u00010\'H&\u00a2\u0006\u0004\u0008(\u0010)J!\u0010*\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00142\u0008\u0010\u0003\u001a\u0004\u0018\u00010\'H&\u00a2\u0006\u0004\u0008*\u0010)J!\u0010+\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00142\u0008\u0010\u0003\u001a\u0004\u0018\u00010\'H&\u00a2\u0006\u0004\u0008+\u0010)J!\u0010,\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00142\u0008\u0010\u0003\u001a\u0004\u0018\u00010\'H&\u00a2\u0006\u0004\u0008,\u0010)J\u000f\u0010-\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008-\u0010\tJ7\u00103\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u00142\u0006\u00101\u001a\u00020\u00142\u0006\u00102\u001a\u00020\u0014H&\u00a2\u0006\u0004\u00083\u0010\u001aJ\u0017\u00106\u001a\u00020\u00072\u0006\u00105\u001a\u000204H&\u00a2\u0006\u0004\u00086\u00107J\u0019\u00108\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u00088\u0010\u0006J\u0017\u00109\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\'H&\u00a2\u0006\u0004\u00089\u0010:J\u0019\u0010<\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010;H&\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008>\u0010\tJ\u000f\u0010?\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008?\u0010\tJ\u0017\u0010A\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008C\u0010\tJ\u0019\u0010F\u001a\u00020\u00042\u0008\u0010E\u001a\u0004\u0018\u00010DH&\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008I\u0010BJ\u0017\u0010J\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008J\u0010BJ\u0017\u0010K\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008K\u0010#J\u0017\u0010L\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008L\u0010#J\u0017\u0010M\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008M\u0010#J\u0017\u0010N\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008N\u0010#J\u0017\u0010P\u001a\u00020\u00072\u0006\u0010O\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008P\u0010BJ\u0017\u0010Q\u001a\u00020\u00072\u0006\u0010O\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008Q\u0010BJ\u000f\u0010R\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008R\u0010\tJ\u000f\u0010S\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008S\u0010\tJ\u0017\u0010T\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008T\u0010#J\u001f\u0010X\u001a\u00020\u00072\u0006\u0010V\u001a\u00020U2\u0006\u0010W\u001a\u00020UH&\u00a2\u0006\u0004\u0008X\u0010YJ\u001f\u0010\\\u001a\u00020\u00072\u0006\u0010Z\u001a\u00020U2\u0006\u0010[\u001a\u00020UH&\u00a2\u0006\u0004\u0008\\\u0010YJ!\u0010^\u001a\u00020\u00142\u0008\u0010^\u001a\u0004\u0018\u00010]2\u0006\u0010_\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008^\u0010`J\u000f\u0010a\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008a\u0010bJ!\u0010c\u001a\u00020\u00042\u0008\u0010^\u001a\u0004\u0018\u00010]2\u0006\u0010_\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008c\u0010dJ\u000f\u0010e\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008e\u0010fJ\u000f\u0010g\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008g\u0010fJ\u0017\u0010i\u001a\u00020\u00042\u0006\u0010h\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008i\u0010jJ\u000f\u0010k\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008k\u0010\tJ\u000f\u0010l\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008l\u0010\tJ\u000f\u0010m\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008m\u0010\tJ\u000f\u0010n\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008n\u0010\tJ\u000f\u0010o\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008o\u0010bJ\u0017\u0010q\u001a\u00020\u00072\u0006\u0010p\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008q\u0010#J\u0017\u0010s\u001a\u00020\u00072\u0006\u0010r\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008s\u0010BJ/\u0010x\u001a\u00020\u00072\u0006\u0010t\u001a\u00020\u00142\u0006\u0010u\u001a\u00020\u00142\u0006\u0010v\u001a\u00020\u00142\u0006\u0010w\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008x\u0010yJ/\u0010z\u001a\u00020\u00072\u0006\u0010t\u001a\u00020\u00142\u0006\u0010u\u001a\u00020\u00142\u0006\u0010v\u001a\u00020\u00142\u0006\u0010w\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008z\u0010yJ\u0011\u0010|\u001a\u0004\u0018\u00010{H&\u00a2\u0006\u0004\u0008|\u0010}J\u0017\u0010~\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008~\u0010#J\u0017\u0010\u007f\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u007f\u0010#J\u001a\u0010\u0081\u0001\u001a\u00020\u00072\u0007\u0010\u0080\u0001\u001a\u00020\u0004H&\u00a2\u0006\u0005\u0008\u0081\u0001\u0010#J\u0019\u0010\u0082\u0001\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0005\u0008\u0082\u0001\u0010#J\u0019\u0010\u0083\u0001\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0005\u0008\u0083\u0001\u0010#J\u0019\u0010\u0084\u0001\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0005\u0008\u0084\u0001\u0010#J\u0019\u0010\u0085\u0001\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H\'\u00a2\u0006\u0005\u0008\u0085\u0001\u0010#J\u0011\u0010\u0086\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\tJ\u0011\u0010\u0087\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\tJ\u0019\u0010\u0088\u0001\u001a\u00020\u00042\u0006\u0010O\u001a\u00020\u0014H&\u00a2\u0006\u0005\u0008\u0088\u0001\u0010jJ\u001b\u0010\u008a\u0001\u001a\u00020\u00042\u0007\u0010\u0089\u0001\u001a\u00020\u0004H&\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J#\u0010\u008c\u0001\u001a\u00020\u00042\u0006\u0010O\u001a\u00020\u00142\u0007\u0010\u0089\u0001\u001a\u00020\u0004H&\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u001b\u0010\u008e\u0001\u001a\u00020\u00042\u0007\u0010\u0089\u0001\u001a\u00020\u0004H&\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008b\u0001J#\u0010\u008f\u0001\u001a\u00020\u00042\u0006\u0010O\u001a\u00020\u00142\u0007\u0010\u0089\u0001\u001a\u00020\u0004H&\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u008d\u0001J\u0019\u0010\u0090\u0001\u001a\u00020\u00042\u0006\u0010O\u001a\u00020\u0014H&\u00a2\u0006\u0005\u0008\u0090\u0001\u0010jJ\u001e\u0010\u0093\u0001\u001a\u00020\u00042\n\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0091\u0001H&\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\'\u0010\u0098\u0001\u001a\u00020\u00042\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u00012\u0007\u0010\u0097\u0001\u001a\u00020UH&\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J\u0011\u0010\u009a\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u009a\u0001\u0010\tJ\u0011\u0010\u009b\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u009b\u0001\u0010\tJ\u0011\u0010\u009c\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u009c\u0001\u0010\tJ\u001a\u0010\u009e\u0001\u001a\u00020\u00072\u0007\u0010\u009d\u0001\u001a\u00020\u0014H&\u00a2\u0006\u0005\u0008\u009e\u0001\u0010BJ\u001d\u0010\u00a0\u0001\u001a\u00020\u00072\t\u0010\u009f\u0001\u001a\u0004\u0018\u00010{H&\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u001a\u0010\u00a3\u0001\u001a\u00020\u00072\u0007\u0010\u00a2\u0001\u001a\u00020\u0004H&\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010#J\u001a\u0010\u00a4\u0001\u001a\u00020\u00042\u0006\u0010p\u001a\u00020\u0004H&\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u008b\u0001J\u0019\u0010\u00a5\u0001\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010#J\u001e\u0010\u00a8\u0001\u001a\u00020\u00072\n\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a6\u0001H&\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J\u0019\u0010\u00aa\u0001\u001a\u00020\u00072\u0006\u0010p\u001a\u00020\u0004H&\u00a2\u0006\u0005\u0008\u00aa\u0001\u0010#J\u0011\u0010\u00ab\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u00ab\u0001\u0010\tJ\u0011\u0010\u00ac\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010\tJ\u0019\u0010\u00ad\u0001\u001a\u00020\u00072\u0006\u0010p\u001a\u00020\u0004H&\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010#J\u0019\u0010\u00ae\u0001\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0004H&\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010#J%\u0010\u00b2\u0001\u001a\u00020\u00072\u0008\u0010\u00b0\u0001\u001a\u00030\u00af\u00012\u0007\u0010\u00b1\u0001\u001a\u00020\u0004H&\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J\u001d\u0010\u00b5\u0001\u001a\u00020\u00072\t\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u0014H&\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u001a\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00b7\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u001a\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00bb\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u001a\u0010\u00c2\u0001\u001a\u0005\u0018\u00010\u00bf\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001a\u0010\u00c6\u0001\u001a\u0005\u0018\u00010\u00c3\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u001a\u0010\u00ca\u0001\u001a\u0005\u0018\u00010\u00c7\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u001a\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00cb\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u001a\u0010\u00d2\u0001\u001a\u0005\u0018\u00010\u00cf\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\u001a\u0010\u00d6\u0001\u001a\u0005\u0018\u00010\u00d3\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u001a\u0010\u00da\u0001\u001a\u0005\u0018\u00010\u00d7\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u001a\u0010\u00de\u0001\u001a\u0005\u0018\u00010\u00db\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u001a\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00df\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001R\u001a\u0010\u00e6\u0001\u001a\u0005\u0018\u00010\u00e3\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R\u001a\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00e7\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u001a\u0010\u00ee\u0001\u001a\u0005\u0018\u00010\u00eb\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\u001a\u0010\u00f2\u0001\u001a\u0005\u0018\u00010\u00ef\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001R\u001a\u0010\u00f6\u0001\u001a\u0005\u0018\u00010\u00f3\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001R\u001a\u0010\u00fa\u0001\u001a\u0005\u0018\u00010\u00f7\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R\u001a\u0010\u00fe\u0001\u001a\u0005\u0018\u00010\u00fb\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R\u001a\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u00ff\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\u001a\u0010\u0086\u0002\u001a\u0005\u0018\u00010\u0083\u00028&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\u001a\u0010\u008a\u0002\u001a\u0005\u0018\u00010\u0087\u00028&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0088\u0002\u0010\u0089\u0002R\u0016\u0010\u008b\u0002\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008b\u0002\u0010bR\u0016\u0010\u008c\u0002\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0002\u0010bR\u0016\u0010\u008d\u0002\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008d\u0002\u0010bR\u001f\u0010\u008e\u0002\u001a\u00020\u00048&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008e\u0002\u0010b\"\u0005\u0008\u008f\u0002\u0010#\u00a8\u0006\u0091\u0002"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/ISpenComposerImpl;",
        "",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onGenericMotionEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Lkotlin/w;",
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
        "",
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
        "onConfigurationChanged",
        "enable",
        "startWidth",
        "startHeight",
        "endWidth",
        "endHeight",
        "onScaleByScreenSize",
        "Landroid/content/Context;",
        "context",
        "updateScreenOrientation",
        "(Landroid/content/Context;)V",
        "dispatchHoverEvent",
        "dispatchKeyEvent",
        "(Landroid/view/KeyEvent;)Z",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "onPopulateAccessibilityEvent",
        "(Landroid/view/accessibility/AccessibilityEvent;)V",
        "onResume",
        "onPause",
        "level",
        "onTrimMemory",
        "(I)V",
        "close",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "doc",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z",
        "mode",
        "setMode",
        "setEditMode",
        "setTextOnlyEnabled",
        "setWritingGuideLineEnabled",
        "setAutoCleanUpEnabled",
        "setLaserPenEnabled",
        "pageIndex",
        "goToPage",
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
        "()Z",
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
        "enabled",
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
        "bitmap",
        "setCaptureCurrentViewBmp",
        "(Landroid/graphics/Bitmap;)V",
        "mIsFbrSupportedFeature",
        "setIsFbrSupportedFeature",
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
        "",
        "getAccessibilityClassName",
        "()Ljava/lang/CharSequence;",
        "accessibilityClassName",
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
        "Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;",
        "getHwrGenerator",
        "()Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;",
        "hwrGenerator",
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
        "Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;",
        "getWNoteHelper",
        "()Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;",
        "wNoteHelper",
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
        "isEasyWritingPadEnabled",
        "isMathEnabled",
        "isFbrDrawPadEnabledInEWP",
        "isContextMenuEnabled",
        "setContextMenuEnabled",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/ISpenComposerImpl$Companion;

.field public static final DRAW_LOOP_TYPE_AGLL:I = 0x2

.field public static final DRAW_LOOP_TYPE_HWUI:I = 0x0

.field public static final DRAW_LOOP_TYPE_HW_BUFFER:I = 0x3

.field public static final DRAW_LOOP_TYPE_TEXTURE_VIEW:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/ISpenComposerImpl$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/composer/ISpenComposerImpl$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/composer/ISpenComposerImpl;->Companion:Lcom/samsung/android/sdk/composer/ISpenComposerImpl$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract cancelSearch()V
.end method

.method public abstract captureCurrentView()Landroid/graphics/Bitmap;
.end method

.method public abstract clearSearch()V
.end method

.method public abstract close()V
.end method

.method public abstract dispatchHoverEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract enableOnLayout(Z)V
.end method

.method public abstract endLazyViewUpdate()V
.end method

.method public abstract getAccessibilityClassName()Ljava/lang/CharSequence;
.end method

.method public abstract getAlignmentManager()Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;
.end method

.method public abstract getControlObjectManager()Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;
.end method

.method public abstract getConvertToTextManager()Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;
.end method

.method public abstract getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;
.end method

.method public abstract getHwrBeautifierManager()Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;
.end method

.method public abstract getHwrGenerator()Lcom/samsung/android/sdk/pen/recoguifeature/hwrgen/SpenHwrGenerator;
.end method

.method public abstract getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;
.end method

.method public abstract getMathManager()Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;
.end method

.method public abstract getNoteLaserManager()Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;
.end method

.method public abstract getNoteObjectInserter()Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;
.end method

.method public abstract getNotePageLayouter()Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;
.end method

.method public abstract getNotePdfBookmarkManager()Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;
.end method

.method public abstract getNotePdfManager()Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;
.end method

.method public abstract getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;
.end method

.method public abstract getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;
.end method

.method public abstract getSTTManager()Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;
.end method

.method public abstract getSmartScriptDocument()Lcom/samsung/android/sdk/composer/writing/smartscript/SpenSmartScriptDocument;
.end method

.method public abstract getSmartWritingManager()Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;
.end method

.method public abstract getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;
.end method

.method public abstract getWNoteHelper()Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;
.end method

.method public abstract goToPage(I)V
.end method

.method public abstract isActionModeVisible()Z
.end method

.method public abstract isContextMenuEnabled()Z
.end method

.method public abstract isEasyWritingPadEnabled()Z
.end method

.method public abstract isFbrDrawPadEnabledInEWP()Z
.end method

.method public abstract isFitToScreen(Z)Z
.end method

.method public abstract isMathEnabled()Z
.end method

.method public abstract isPageFitToScreen(IZ)Z
.end method

.method public abstract onAttachedToWindow()V
.end method

.method public abstract onConfigurationChanged()V
.end method

.method public abstract onCreateContextMenu(Landroid/view/ContextMenu;)V
.end method

.method public abstract onDetachedFromWindow()V
.end method

.method public abstract onDraw(Landroid/graphics/Canvas;)V
.end method

.method public abstract onFocusChanged(ZILandroid/graphics/Rect;)V
.end method

.method public abstract onGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract onHoverEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onKeyPreIme(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onKeyShortcut(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onKeyUp(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onLayout(ZIIII)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
.end method

.method public abstract onResume()V
.end method

.method public abstract onScaleByScreenSize(ZIIII)V
.end method

.method public abstract onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract onTrimMemory(I)V
.end method

.method public abstract onWindowFocusChanged(Z)V
.end method

.method public abstract pauseSearchText()Z
.end method

.method public abstract requestAlignmentContent(I)V
.end method

.method public abstract requestCancelTouch()V
.end method

.method public abstract requestKeepPageFitToScreenWhenPageFit()V
.end method

.method public abstract requestResetZoomScaleToDefault()V
.end method

.method public abstract resumeSearchText(Ljava/lang/String;Z)Z
.end method

.method public abstract searchFocusNext()I
.end method

.method public abstract searchFocusPrev()I
.end method

.method public abstract searchText(Ljava/lang/String;Z)I
.end method

.method public abstract setActionLinkEnabled(Z)V
.end method

.method public abstract setActionLinkVisible(Z)V
.end method

.method public abstract setAllwaysFitPageToScreen(Z)V
.end method

.method public abstract setAutoCleanUpEnabled(Z)V
.end method

.method public abstract setAutoScrollEnabled(Z)V
.end method

.method public abstract setCaptureCurrentViewBmp(Landroid/graphics/Bitmap;)V
.end method

.method public abstract setColorTheme(I)V
.end method

.method public abstract setContextMenuEnabled(Z)V
.end method

.method public abstract setDarkModeEnabled(Z)V
.end method

.method public abstract setDefaultScale(FF)V
.end method

.method public abstract setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z
.end method

.method public abstract setDvfsFling(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;)V
.end method

.method public abstract setEasyWritingPadEnable(Z)V
.end method

.method public abstract setEditMode(I)V
.end method

.method public abstract setFrontBufferRenderingEnabledInEWP(Z)Z
.end method

.method public abstract setImageCacheQuality(I)V
.end method

.method public abstract setInitBackgroundColor(Ljava/lang/Integer;)V
.end method

.method public abstract setInputFormEnabled(Z)V
.end method

.method public abstract setIsFbrSupportedFeature(Z)V
.end method

.method public abstract setLaserPenEnabled(Z)V
.end method

.method public abstract setLongPressEnabled(Z)V
    .annotation runtime Lkotlin/d;
    .end annotation
.end method

.method public abstract setMode(I)V
.end method

.method public abstract setPan(FF)V
.end method

.method public abstract setSearchFocus(I)Z
.end method

.method public abstract setStrokeRemoverTouchMargin(IIII)V
.end method

.method public abstract setTextOnlyEnabled(Z)V
.end method

.method public abstract setTouchMargin(IIII)V
.end method

.method public abstract setUnbufferedDispatchEnabled(Z)V
.end method

.method public abstract setVSTEnabled(Z)V
.end method

.method public abstract setVoiceSyncPlayAutoScroll(Z)V
.end method

.method public abstract setVoiceSyncPlayEnabled(Z)V
.end method

.method public abstract setWritingGuideLineEnabled(Z)V
.end method

.method public abstract smoothScrollAndScaleTo(Landroid/graphics/PointF;F)Z
.end method

.method public abstract smoothScrollAndScaleToFitPage(I)Z
.end method

.method public abstract smoothScrollAndScaleToFitRect(Landroid/graphics/RectF;)Z
.end method

.method public abstract smoothScrollFitPageToScreen(Z)Z
.end method

.method public abstract smoothScrollToFitPage()V
.end method

.method public abstract smoothScrollToPage(I)Z
.end method

.method public abstract smoothScrollToPageAndFitPageToScreen(IZ)Z
.end method

.method public abstract startActionMode()V
.end method

.method public abstract startContextMenuDelegate()V
.end method

.method public abstract startLazyViewUpdate()V
.end method

.method public abstract startStickyMemoIconAnimation(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;Z)V
.end method

.method public abstract stopActionMode()V
.end method

.method public abstract stopContextMenuDelegate()V
.end method

.method public abstract stopGestureAnimation()V
.end method

.method public abstract updateScreenOrientation(Landroid/content/Context;)V
.end method
