.class public final Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008U\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0015\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\r\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0015\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\r\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\r\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0015\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020!\u00a2\u0006\u0004\u0008$\u0010#J\r\u0010%\u001a\u00020\n\u00a2\u0006\u0004\u0008%\u0010\u0016J\r\u0010&\u001a\u00020\n\u00a2\u0006\u0004\u0008&\u0010\u0016J\r\u0010\'\u001a\u00020\n\u00a2\u0006\u0004\u0008\'\u0010\u0016J\u0017\u0010*\u001a\u00020\n2\u0008\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008*\u0010+J%\u0010/\u001a\u00020\n2\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010,2\u0006\u0010.\u001a\u00020!\u00a2\u0006\u0004\u0008/\u00100J%\u00101\u001a\u00020\n2\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010,2\u0006\u0010.\u001a\u00020!\u00a2\u0006\u0004\u00081\u00100J\u000f\u00102\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u00084\u00105J\u0015\u00108\u001a\u00020\u00062\u0006\u00107\u001a\u000206\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u000206\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010<\u001a\u00020\n2\u0006\u0010.\u001a\u00020!2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010>\u001a\u00020\n2\u0006\u0010.\u001a\u00020!\u00a2\u0006\u0004\u0008>\u0010?J\u001d\u0010A\u001a\u00020\u00062\u0006\u0010.\u001a\u00020!2\u0006\u0010@\u001a\u00020!\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010A\u001a\u00020\u00062\u0006\u0010@\u001a\u00020C2\u0006\u0010D\u001a\u00020!\u00a2\u0006\u0004\u0008A\u0010EJ%\u0010A\u001a\u00020\u00062\u0006\u0010.\u001a\u00020!2\u0006\u0010@\u001a\u00020C2\u0006\u0010D\u001a\u00020!\u00a2\u0006\u0004\u0008A\u0010FJ\u0015\u0010H\u001a\u00020\u00062\u0006\u0010G\u001a\u00020\n\u00a2\u0006\u0004\u0008H\u0010\rJ\u0015\u0010I\u001a\u00020\u00062\u0006\u0010G\u001a\u00020\n\u00a2\u0006\u0004\u0008I\u0010\rJ\u0015\u0010K\u001a\u00020\n2\u0006\u0010J\u001a\u00020(\u00a2\u0006\u0004\u0008K\u0010+J\u0017\u0010M\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010L\u00a2\u0006\u0004\u0008M\u0010NJ\u0015\u0010P\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\n\u00a2\u0006\u0004\u0008P\u0010\rJ\r\u0010Q\u001a\u00020\n\u00a2\u0006\u0004\u0008Q\u0010\u0016J\u000f\u0010R\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008R\u0010\u0016J\u000f\u0010S\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008S\u0010\u0003J\u000f\u0010T\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008T\u0010\u0003J\u000f\u0010U\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008U\u0010\u0003J\u000f\u0010V\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008V\u0010\u0003J\u000f\u0010W\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008W\u0010\u0016J\u0019\u0010\u001f\u001a\u00020\n2\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010ZJ\u000f\u0010[\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008[\u0010\u0003J\u000f\u0010\\\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0003J\u000f\u0010]\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008]\u0010\u0003J\u000f\u0010^\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008^\u0010\u0003J\u000f\u0010_\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008_\u0010\u0003J\u000f\u0010`\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008`\u0010#J\u000f\u0010a\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008a\u0010\u0003J\u0017\u0010A\u001a\u00020\u00062\u0006\u0010@\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008A\u0010bJ!\u0010d\u001a\u00020!2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010c\u001a\u00020CH\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\u0017\u0010g\u001a\u00020\u00062\u0006\u0010f\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008g\u0010bJ\u0019\u0010h\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u0019\u0010*\u001a\u00020\u00062\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0003\u00a2\u0006\u0004\u0008*\u0010jJ\u0019\u0010k\u001a\u00020\u00062\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0003\u00a2\u0006\u0004\u0008k\u0010jJ\u0017\u0010l\u001a\u00020\n2\u0006\u0010Y\u001a\u00020XH\u0002\u00a2\u0006\u0004\u0008l\u0010ZJ\'\u0010p\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\n2\u0006\u0010n\u001a\u00020\n2\u0006\u0010o\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008p\u0010qJ\u0019\u0010r\u001a\u00020!2\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0007\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008t\u0010\u0003J\u000f\u0010u\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008u\u0010\u0016J\u0017\u0010v\u001a\u00020X2\u0006\u0010@\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\u0017\u0010x\u001a\u00020\u00062\u0006\u0010c\u001a\u00020CH\u0003\u00a2\u0006\u0004\u0008x\u0010yJ\u001a\u0010{\u001a\u00020\u00062\u0008\u0010z\u001a\u0004\u0018\u00010XH\u0083 \u00a2\u0006\u0004\u0008{\u0010jJ\u0018\u0010|\u001a\u00020\u00062\u0006\u0010f\u001a\u00020!H\u0083 \u00a2\u0006\u0004\u0008|\u0010bJ4\u0010~\u001a\u00020\u00062\u0006\u0010}\u001a\u00020!2\u0008\u0010J\u001a\u0004\u0018\u00010(2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010m\u001a\u00020\nH\u0083 \u00a2\u0006\u0004\u0008~\u0010\u007fJ\u001a\u0010\u0080\u0001\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\nH\u0083 \u00a2\u0006\u0005\u0008\u0080\u0001\u0010\rJ\u001b\u0010\u0082\u0001\u001a\u00020\u00062\u0007\u0010\u0081\u0001\u001a\u00020!H\u0083 \u00a2\u0006\u0005\u0008\u0082\u0001\u0010bJ\u001a\u0010\u0083\u0001\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\nH\u0083 \u00a2\u0006\u0005\u0008\u0083\u0001\u0010\rJ\u0012\u0010\u0084\u0001\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0005\u0008\u0084\u0001\u0010\u0003J\u001a\u0010\u0085\u0001\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\nH\u0083 \u00a2\u0006\u0005\u0008\u0085\u0001\u0010\rJ\u0012\u0010\u0086\u0001\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0003J\u001b\u0010\u0088\u0001\u001a\u00020\u00062\u0007\u0010\u0087\u0001\u001a\u00020!H\u0083 \u00a2\u0006\u0005\u0008\u0088\u0001\u0010bJ\'\u0010\u0089\u0001\u001a\u00020\n2\u0008\u0010J\u001a\u0004\u0018\u00010(2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0083 \u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\'\u0010\u008b\u0001\u001a\u00020\n2\u0008\u0010J\u001a\u0004\u0018\u00010(2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0083 \u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008a\u0001J\u0012\u0010\u008c\u0001\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u0003J\u0012\u0010\u008d\u0001\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0003J\u0012\u0010\u008e\u0001\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u0003J\u0012\u0010\u008f\u0001\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0005\u0008\u008f\u0001\u0010\u0003J\u0012\u0010\u0090\u0001\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0005\u0008\u0090\u0001\u0010\u0003J\u001b\u0010\u0092\u0001\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020!H\u0083 \u00a2\u0006\u0005\u0008\u0092\u0001\u0010bJ\u001b\u0010\u0094\u0001\u001a\u00020\u00062\u0007\u0010\u0093\u0001\u001a\u00020!H\u0083 \u00a2\u0006\u0005\u0008\u0094\u0001\u0010bJ\u001b\u0010\u0095\u0001\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020!H\u0083 \u00a2\u0006\u0005\u0008\u0095\u0001\u0010bJ\u0012\u0010\u0096\u0001\u001a\u00020\nH\u0083 \u00a2\u0006\u0005\u0008\u0096\u0001\u0010\u0016J\u0012\u0010\u0097\u0001\u001a\u00020\nH\u0083 \u00a2\u0006\u0005\u0008\u0097\u0001\u0010\u0016J\u0012\u0010\u0098\u0001\u001a\u00020\nH\u0083 \u00a2\u0006\u0005\u0008\u0098\u0001\u0010\u0016J\u0012\u0010\u0099\u0001\u001a\u00020\nH\u0083 \u00a2\u0006\u0005\u0008\u0099\u0001\u0010\u0016J\u0012\u0010\u009a\u0001\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0005\u0008\u009a\u0001\u0010\u0003J\u0014\u0010\u009b\u0001\u001a\u0004\u0018\u00010(H\u0083 \u00a2\u0006\u0005\u0008\u009b\u0001\u00103J\u0014\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001dH\u0083 \u00a2\u0006\u0005\u0008\u009c\u0001\u00105J\u0012\u0010\u009d\u0001\u001a\u00020\nH\u0083 \u00a2\u0006\u0005\u0008\u009d\u0001\u0010\u0016J\u001a\u0010\u009e\u0001\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0083 \u00a2\u0006\u0005\u0008\u009e\u0001\u0010\rJ\u001a\u0010\u009f\u0001\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0083 \u00a2\u0006\u0005\u0008\u009f\u0001\u0010\rJ\u0012\u0010\u00a0\u0001\u001a\u00020!H\u0083 \u00a2\u0006\u0005\u0008\u00a0\u0001\u0010#J\u001a\u0010\u00a1\u0001\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0083 \u00a2\u0006\u0005\u0008\u00a1\u0001\u0010 R\u0017\u0010\u00a2\u0001\u001a\u00020X8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0017\u0010\u00a4\u0001\u001a\u00020X8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a3\u0001R\u0017\u0010\u00a5\u0001\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0017\u0010\u00a7\u0001\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a6\u0001R\u0017\u0010\u00a8\u0001\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a6\u0001R\u0017\u0010\u00a9\u0001\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00a6\u0001R\u0017\u0010\u00aa\u0001\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00a6\u0001R\u0017\u0010\u00ab\u0001\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00a6\u0001R\u0017\u0010\u00ac\u0001\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00a6\u0001R\u0017\u0010\u00ad\u0001\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00a6\u0001R\u001a\u0010\u00af\u0001\u001a\u00030\u00ae\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001a\u0010\u00b2\u0001\u001a\u00030\u00b1\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u001b\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u001c\u0010\u00b7\u0001\u001a\u0005\u0018\u00010\u00b6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u0019\u0010\u00b9\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0019\u0010\u00bb\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00a6\u0001R\u001c\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00bc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u001b\u0010\u00bf\u0001\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u001b\u0010\u00c1\u0001\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0018\u0010\u00c4\u0001\u001a\u00030\u00c3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u0018\u0010\u00c7\u0001\u001a\u00030\u00c6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u0018\u0010\u00ca\u0001\u001a\u00030\u00c9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001\u00a8\u0006\u00ce\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "construct",
        "(Landroid/content/Context;)V",
        "close",
        "",
        "enable",
        "setRecordingViaBluetoothEnabled",
        "(Z)V",
        "registerBluetoothScoReceiver",
        "unregisterScoBluetoothReceiver",
        "Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;",
        "listener",
        "addInnerStateListener",
        "(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;)V",
        "removeInnerStateListener",
        "isRecordingActivated",
        "()Z",
        "isRecording",
        "isRecordingPaused",
        "Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;",
        "recorderConfig",
        "setMediaRecorderConfig",
        "(Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;)V",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
        "voiceData",
        "startRecording",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z",
        "",
        "getRecordProgress",
        "()I",
        "getMaxAmplitude",
        "isPlayingActivated",
        "isPlaying",
        "isPlayingPaused",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;",
        "voice",
        "play",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z",
        "Ljava/util/ArrayList;",
        "list",
        "index",
        "initVoicePlayer",
        "(Ljava/util/ArrayList;I)Z",
        "playVoiceList",
        "getObjectVoice",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;",
        "getVoiceData",
        "()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
        "",
        "speed",
        "setSpeed",
        "(F)V",
        "getSpeed",
        "()F",
        "insertVoiceData",
        "(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z",
        "removeVoiceData",
        "(I)Z",
        "time",
        "seekTo",
        "(II)V",
        "",
        "mode",
        "(JI)V",
        "(IJI)V",
        "isWiredHeadsetDevice",
        "onAudioDevicesConnected",
        "onAudioDevicesDisconnected",
        "objectVoice",
        "isAddingValidated",
        "Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;",
        "setToastActionListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V",
        "enabled",
        "setAudioEraserEnabled",
        "isAudioEraserSupported",
        "isRecorderWorking",
        "stopRecording",
        "cancelRecording",
        "pauseRecording",
        "resumeRecording",
        "initRecorder",
        "",
        "filePath",
        "(Ljava/lang/String;)Z",
        "forceCancelRecording",
        "setRecorderListener",
        "stopPlaying",
        "resumePlaying",
        "pausePlaying",
        "getPlayProgress",
        "updatePlayProgress",
        "(I)V",
        "timeStamp",
        "getPlayingTime",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;J)I",
        "errorCode",
        "toastVoiceMessage",
        "isSourceSeparator",
        "(Landroid/content/Context;)Z",
        "(Ljava/lang/String;)V",
        "init",
        "initPlayer",
        "isSwitchVoiceData",
        "isReleaseCurrentPlayer",
        "isReleaseNextPlayer",
        "stopMediaPlayer",
        "(ZZZ)V",
        "getPlayTime",
        "(Ljava/lang/String;)I",
        "emptyDirectory",
        "isSoundDetectorEnabled",
        "changeTimeToText",
        "(I)Ljava/lang/String;",
        "requestSeekToByTimeStamp",
        "(J)V",
        "storagePath",
        "Native_VoiceManager_SetStoragePath",
        "Native_VoiceManager_Play_onError",
        "duration",
        "Native_VoiceManager_Play_onPrepared",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V",
        "Native_VoiceManager_Play_onStarted",
        "mediaInfo",
        "Native_VoiceManager_Play_onInfo",
        "Native_VoiceManager_Play_onPaused",
        "Native_VoiceManager_Play_onResumed",
        "Native_VoiceManager_Play_onStopped",
        "Native_VoiceManager_Play_onComplete",
        "position",
        "Native_VoiceManager_Play_onSeekComplete",
        "Native_VoiceManager_Play",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z",
        "Native_VoiceManager_Init",
        "Native_VoiceManager_Record_onStarted",
        "Native_VoiceManager_Record_onStopped",
        "Native_VoiceManager_Record_onCancelled",
        "Native_VoiceManager_Record_onPaused",
        "Native_VoiceManager_Record_onResumed",
        "what",
        "Native_VoiceManager_Record_onError",
        "timeInSecond",
        "Native_VoiceManager_Record_onUpdateTime",
        "Native_VoiceManager_Info",
        "Native_VoiceManager_IsPlaying",
        "Native_VoiceManager_IsPlayingPaused",
        "Native_VoiceManager_IsRecording",
        "Native_VoiceManager_IsRecordingPaused",
        "Native_VoiceManager_SetStateListener",
        "Native_VoiceManager_GetObjectVoice",
        "Native_VoiceManager_GetVoiceData",
        "Native_VoiceManager_RequestMediaStartRecording",
        "Native_VoiceManager_RequestSetRecordingViaBluetooth",
        "Native_VoiceManager_SetRecordingViaBluetoothEnabled",
        "Native_VoiceManager_GetStartBluetoothSCOState",
        "Native_VoiceManager_StartRecording",
        "TAG",
        "Ljava/lang/String;",
        "VOICE_PATH",
        "VOICE_MAX_DURATION",
        "I",
        "VOICE_MAX_FILE_SIZE",
        "AUDIO_MIN_TIME",
        "TOAST_SAVED",
        "TOAST_ACCEPT_CALL",
        "REQUEST_STATE_NONE",
        "REQUEST_STATE_START",
        "REQUEST_STATE_RESUME",
        "Ljava/io/File;",
        "mPath",
        "Ljava/io/File;",
        "Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;",
        "mMediaPlayerInterface",
        "Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;",
        "mContext",
        "Landroid/content/Context;",
        "Lcl/d;",
        "mRecorder",
        "Lcl/d;",
        "mIsAddStateListener",
        "Z",
        "mRecordTotalTime",
        "Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;",
        "mBluetoothScoReceiver",
        "Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;",
        "mMediaRecorderConfig",
        "Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;",
        "mToastActionListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;",
        "Lbl/g;",
        "recorderListener",
        "Lbl/g;",
        "Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;",
        "mMediaPlayerListener",
        "Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;",
        "Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;",
        "mBluetoothScoStateListener",
        "Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;",
        "mVoiceListener",
        "Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;",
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
.field private static final AUDIO_MIN_TIME:I = 0x3e8

.field public static final INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

.field private static final REQUEST_STATE_NONE:I = 0x0

.field private static final REQUEST_STATE_RESUME:I = 0x2

.field private static final REQUEST_STATE_START:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenNoteVoiceManager"

.field private static final TOAST_ACCEPT_CALL:I = 0x2

.field private static final TOAST_SAVED:I = 0x1

.field private static final VOICE_MAX_DURATION:I = 0x1499700

.field private static final VOICE_MAX_FILE_SIZE:I = 0x1f400000

.field private static final VOICE_PATH:Ljava/lang/String; = "/Voice"

.field private static mBluetoothScoReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;

.field private static final mBluetoothScoStateListener:Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;

.field private static mContext:Landroid/content/Context;

.field private static mIsAddStateListener:Z

.field private static mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

.field private static final mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

.field private static mMediaRecorderConfig:Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;

.field private static mPath:Ljava/io/File;

.field private static mRecordTotalTime:I

.field private static mRecorder:Lcl/d;

.field private static mToastActionListener:Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;

.field private static mVoiceListener:Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;

.field private static final recorderListener:Lbl/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$recorderListener$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$recorderListener$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->recorderListener:Lbl/g;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$mMediaPlayerListener$1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$mMediaPlayerListener$1;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$mBluetoothScoStateListener$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$mBluetoothScoStateListener$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mBluetoothScoStateListener:Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;

    .line 28
    .line 29
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$mVoiceListener$1;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$mVoiceListener$1;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mVoiceListener:Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;

    .line 35
    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final native Native_VoiceManager_GetObjectVoice()Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;
.end method

.method private static final native Native_VoiceManager_GetStartBluetoothSCOState()I
.end method

.method private static final native Native_VoiceManager_GetVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;
.end method

.method private static final native Native_VoiceManager_Info(I)V
.end method

.method private static final native Native_VoiceManager_Init(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z
.end method

.method private static final native Native_VoiceManager_IsPlaying()Z
.end method

.method private static final native Native_VoiceManager_IsPlayingPaused()Z
.end method

.method private static final native Native_VoiceManager_IsRecording()Z
.end method

.method private static final native Native_VoiceManager_IsRecordingPaused()Z
.end method

.method private static final native Native_VoiceManager_Play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z
.end method

.method private static final native Native_VoiceManager_Play_onComplete()V
.end method

.method private static final native Native_VoiceManager_Play_onError(I)V
.end method

.method private static final native Native_VoiceManager_Play_onInfo(I)V
.end method

.method private static final native Native_VoiceManager_Play_onPaused(Z)V
.end method

.method private static final native Native_VoiceManager_Play_onPrepared(ILcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V
.end method

.method private static final native Native_VoiceManager_Play_onResumed()V
.end method

.method private static final native Native_VoiceManager_Play_onSeekComplete(I)V
.end method

.method private static final native Native_VoiceManager_Play_onStarted(Z)V
.end method

.method private static final native Native_VoiceManager_Play_onStopped(Z)V
.end method

.method private static final native Native_VoiceManager_Record_onCancelled()V
.end method

.method private static final native Native_VoiceManager_Record_onError(I)V
.end method

.method private static final native Native_VoiceManager_Record_onPaused()V
.end method

.method private static final native Native_VoiceManager_Record_onResumed()V
.end method

.method private static final native Native_VoiceManager_Record_onStarted()V
.end method

.method private static final native Native_VoiceManager_Record_onStopped()V
.end method

.method private static final native Native_VoiceManager_Record_onUpdateTime(I)V
.end method

.method private static final native Native_VoiceManager_RequestMediaStartRecording()Z
.end method

.method private static final native Native_VoiceManager_RequestSetRecordingViaBluetooth(Z)V
.end method

.method private static final native Native_VoiceManager_SetRecordingViaBluetoothEnabled(Z)V
.end method

.method private static final native Native_VoiceManager_SetStateListener()V
.end method

.method private static final native Native_VoiceManager_SetStoragePath(Ljava/lang/String;)V
.end method

.method private static final native Native_VoiceManager_StartRecording(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z
.end method

.method public static final synthetic access$Native_VoiceManager_GetStartBluetoothSCOState()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_GetStartBluetoothSCOState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic access$Native_VoiceManager_Info(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Info(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Init(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Init(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_VoiceManager_Play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_VoiceManager_Play_onComplete()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play_onComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Play_onError(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play_onError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Play_onInfo(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play_onInfo(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Play_onPaused(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play_onPaused(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Play_onPrepared(ILcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play_onPrepared(ILcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Play_onResumed()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play_onResumed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Play_onSeekComplete(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play_onSeekComplete(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Play_onStarted(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play_onStarted(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Play_onStopped(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play_onStopped(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Record_onError(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Record_onError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Record_onPaused()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Record_onPaused()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Record_onResumed()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Record_onResumed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Record_onStarted()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Record_onStarted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Record_onStopped()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Record_onStopped()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_Record_onUpdateTime(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Record_onUpdateTime(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_VoiceManager_RequestMediaStartRecording()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_RequestMediaStartRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic access$Native_VoiceManager_RequestSetRecordingViaBluetooth(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_RequestSetRecordingViaBluetooth(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMContext$p()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMRecordTotalTime$p(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecordTotalTime:I

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized cancelRecording()V
    .locals 4

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecording()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingPaused()Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_1
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    :try_start_2
    iget-object v1, v1, Lcl/d;->a:Lbl/i;

    .line 26
    .line 27
    invoke-interface {v1}, Lbl/i;->cancel()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_3
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Record_onCancelled()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    new-instance v2, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v2
    :try_end_3
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :catch_1
    :cond_1
    :goto_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    throw v1
.end method

.method private final changeTimeToText(I)Ljava/lang/String;
    .locals 4

    .line 1
    rem-int/lit8 p0, p1, 0x3c

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3c

    .line 4
    .line 5
    rem-int/lit8 v0, p1, 0x3c

    .line 6
    .line 7
    div-int/lit8 p1, p1, 0x3c

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    if-ge p1, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x3a

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    if-ge v0, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    if-ge p0, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "toString(...)"

    .line 54
    .line 55
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method private static final emptyDirectory()V
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mPath:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mPath"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mPath:Ljava/io/File;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-virtual {v0}, Landroidx/core/view/m1;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ljava/io/File;

    .line 43
    .line 44
    sget-object v5, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mPath:Ljava/io/File;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_3
    :goto_1
    return-void

    .line 60
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method private static final declared-synchronized forceCancelRecording()V
    .locals 3

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    iget-object v1, v1, Lcl/d;->a:Lbl/i;

    .line 9
    .line 10
    invoke-interface {v1}, Lbl/i;->cancel()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_2
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Record_onCancelled()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v1

    .line 20
    new-instance v2, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v2
    :try_end_2
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    :catch_1
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    throw v1
.end method

.method public static final declared-synchronized getPlayProgress()I
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->getPlayProgress()I

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    const-string v1, "mMediaPlayerInterface"

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    throw v1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static final declared-synchronized getPlayTime(Ljava/lang/String;)I
    .locals 5

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, -0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return v3

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :catch_0
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v2

    .line 42
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance v2, Landroid/media/MediaPlayer;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_4
    new-instance v3, Ljava/io/FileInputStream;

    .line 51
    .line 52
    new-instance v4, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepare()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    goto :goto_1

    .line 87
    :catch_2
    move-exception p0

    .line 88
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return v1

    .line 96
    :goto_1
    :try_start_7
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :goto_2
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 101
    throw p0
.end method

.method public static final getPlayingTime(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;J)I
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "SpenNoteVoiceManager"

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "getPlayingTime() voiceData is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getVoicePropertyList()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, "getPlayingTime() voicePropertyList is null"

    .line 19
    .line 20
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move-wide v4, v1

    .line 32
    move-wide v6, v4

    .line 33
    :goto_0
    const/16 v8, 0x3e8

    .line 34
    .line 35
    if-ge v3, v0, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const-string v10, "get(...)"

    .line 42
    .line 43
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v9, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;

    .line 47
    .line 48
    iget v10, v9, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->action:I

    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    if-eq v10, v11, :cond_5

    .line 52
    .line 53
    const/4 v11, 0x2

    .line 54
    if-eq v10, v11, :cond_4

    .line 55
    .line 56
    const/4 v11, 0x3

    .line 57
    if-eq v10, v11, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    cmp-long v10, v6, v1

    .line 61
    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->getTimeStamp()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    sub-long/2addr v8, v6

    .line 69
    sub-long/2addr v4, v8

    .line 70
    move-wide v6, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    int-to-long p0, v8

    .line 73
    div-long/2addr v4, p0

    .line 74
    :goto_1
    long-to-int p0, v4

    .line 75
    return p0

    .line 76
    :cond_4
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->getTimeStamp()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    cmp-long v8, p1, v10

    .line 81
    .line 82
    if-ltz v8, :cond_6

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->getTimeStamp()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData$VoiceProperty;->getTimeStamp()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    sub-long v4, p1, v4

    .line 94
    .line 95
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    int-to-long p0, v8

    .line 99
    div-long/2addr v4, p0

    .line 100
    goto :goto_1
.end method

.method private static final declared-synchronized init(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "init successful filePath: "

    .line 2
    .line 3
    const-string v1, "filePath: "

    .line 4
    .line 5
    const-class v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    monitor-exit v2

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    sget-object v3, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecording()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->stopRecording()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlaying()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v4, v4, v4}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->stopMediaPlayer(ZZZ)V

    .line 34
    .line 35
    .line 36
    :cond_2
    const-string v4, "SpenNoteVoiceManager"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->initPlayer(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string v1, "SpenNoteVoiceManager"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 p0, 0x138c

    .line 62
    .line 63
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play_onError(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_1
    monitor-exit v2

    .line 67
    return-void

    .line 68
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0
.end method

.method private final declared-synchronized initPlayer(Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mIsAddStateListener:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_SetStateListener()V

    .line 8
    .line 9
    .line 10
    sput-boolean v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mIsAddStateListener:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :goto_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->initMediaPlayer(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    monitor-exit p0

    .line 28
    return v1

    .line 29
    :cond_2
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1

    .line 36
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method private final declared-synchronized initRecorder()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mIsAddStateListener:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_SetStateListener()V

    .line 8
    .line 9
    .line 10
    sput-boolean v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mIsAddStateListener:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    :goto_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingActivated()Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    iget-object v2, v2, Lcl/d;->a:Lbl/i;

    .line 33
    .line 34
    invoke-interface {v2}, Lbl/i;->reset()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_3
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_4
    iget-object v2, v2, Lcl/d;->a:Lbl/i;

    .line 43
    .line 44
    invoke-interface {v2}, Lbl/i;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_5
    sput-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v2

    .line 51
    new-instance v3, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v3

    .line 57
    :catch_1
    move-exception v2

    .line 58
    new-instance v3, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v3
    :try_end_5
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 64
    :catch_2
    :try_start_6
    sput-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 65
    .line 66
    :cond_1
    :goto_1
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v1}, Lcl/d;->a(Landroid/content/Context;)Lcl/d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sput-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->setRecorderListener()V
    :try_end_6
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_3
    :try_start_7
    const-string v1, "SpenNoteVoiceManager"

    .line 79
    .line 80
    const-string v2, "Use AndroidMediaRecorder"

    .line 81
    .line 82
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_8
    new-instance v1, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;-><init>()V
    :try_end_8
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_9
    new-instance v2, Lcl/d;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lcl/d;-><init>(Lbl/i;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 93
    .line 94
    .line 95
    :try_start_a
    sput-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->setRecorderListener()V
    :try_end_a
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 98
    .line 99
    .line 100
    :goto_2
    :try_start_b
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaRecorderConfig:Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;

    .line 101
    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    new-instance v1, Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;-><init>()V

    .line 107
    .line 108
    .line 109
    sput-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaRecorderConfig:Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;

    .line 110
    .line 111
    :cond_2
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaRecorderConfig:Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lcl/d;->a:Lbl/i;

    .line 121
    .line 122
    invoke-interface {v1, v2}, Lbl/i;->setMediaRecorderConfig(Lbl/e;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_3
    monitor-exit p0

    .line 126
    return v0

    .line 127
    :catch_4
    move-exception v0

    .line 128
    goto :goto_3

    .line 129
    :catch_5
    move-exception v0

    .line 130
    :try_start_c
    new-instance v1, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 131
    .line 132
    const-string v2, "SE"

    .line 133
    .line 134
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v1
    :try_end_c
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 138
    :goto_3
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 139
    .line 140
    .line 141
    monitor-exit p0

    .line 142
    const/4 p0, 0x0

    .line 143
    return p0

    .line 144
    :goto_4
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 145
    throw v0
.end method

.method public static final declared-synchronized isRecorderWorking()Z
    .locals 6

    .line 1
    const-string v0, "isRecorderWorking error: "

    .line 2
    .line 3
    const-string v1, "isRecorderWorking :"

    .line 4
    .line 5
    const-class v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    sget-object v3, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 9
    .line 10
    invoke-direct {v3}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isSoundDetectorEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const-string v1, "voice"

    .line 17
    .line 18
    const-string v3, "isSoundDetectorEnabled false"

    .line 19
    .line 20
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v2

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_3

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :try_start_1
    sget-object v4, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->initRecorder()Z
    :try_end_1
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    :try_start_2
    sget-boolean v3, Lcl/d;->b:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/spen/libse/i;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {}, Lcom/samsung/android/spen/libsdl/g;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :goto_0
    :try_start_3
    const-string v4, "SpenNoteVoiceManager"

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v2

    .line 70
    return v3

    .line 71
    :goto_1
    :try_start_4
    new-instance v3, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v3
    :try_end_4
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    :goto_2
    :try_start_5
    const-string v3, "SpenNoteVoiceManager"

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit v2

    .line 95
    const/4 v0, 0x0

    .line 96
    return v0

    .line 97
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 98
    throw v0
.end method

.method private final isSoundDetectorEnabled()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "sound_detector"

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p0, v1, :cond_2

    .line 22
    .line 23
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "doorbell_detector"

    .line 33
    .line 34
    invoke-static {p0, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ne p0, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v0

    .line 42
    :cond_2
    :goto_0
    return v1
.end method

.method private final isSourceSeparator(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lip/a;->a(Landroid/content/Context;)Lip/a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string v0, "SEC_FLOATING_FEATURE_AUDIO_CONFIG_MULTISOURCE_SEPARATOR"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lip/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getString(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "SourceSeparator"

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "isSourceSeparator exception: "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "SpenNoteVoiceManager"

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return p0
.end method

.method public static final declared-synchronized pausePlaying()V
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->pausePlaying()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    const-string v1, "mMediaPlayerInterface"

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    throw v1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static final declared-synchronized pauseRecording()V
    .locals 3

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecording()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->recorderListener:Lbl/g;
    :try_end_1
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    :try_start_2
    iget-object v1, v1, Lcl/d;->a:Lbl/i;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lbl/i;->pause(Lbl/g;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    :try_start_3
    new-instance v2, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v2
    :try_end_3
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36
    throw v1
.end method

.method private static final declared-synchronized play(Ljava/lang/String;)V
    .locals 5

    const-string v0, "init successful filePath: "

    const-string v1, "filePath: "

    const-class v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    monitor-enter v2

    if-nez p0, :cond_0

    .line 2
    monitor-exit v2

    return-void

    .line 3
    :cond_0
    :try_start_0
    sget-object v3, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecording()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->stopRecording()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlaying()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    .line 6
    invoke-direct {v3, v4, v4, v4}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->stopMediaPlayer(ZZZ)V

    .line 7
    :cond_2
    const-string v4, "SpenNoteVoiceManager"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {v3, p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->initPlayer(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    const-string v1, "SpenNoteVoiceManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const/16 p0, 0x138c

    .line 10
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_Play_onError(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :goto_1
    monitor-exit v2

    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static final declared-synchronized requestSeekToByTimeStamp(J)V
    .locals 4

    .line 1
    const-string v0, "requestSeekToByTimeStamp() timeStamp: "

    .line 2
    .line 3
    const-class v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    const-string v2, "SpenNoteVoiceManager"

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->requestSeekToByTimeStamp(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    const-string p0, "mMediaPlayerInterface"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public static final declared-synchronized resumePlaying()V
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->resumePlaying()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    const-string v1, "mMediaPlayerInterface"

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    throw v1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static final declared-synchronized resumeRecording()V
    .locals 3

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingPaused()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->recorderListener:Lbl/g;
    :try_end_1
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    :try_start_2
    iget-object v1, v1, Lcl/d;->a:Lbl/i;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lbl/i;->resume(Lbl/g;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    :try_start_3
    new-instance v2, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v2
    :try_end_3
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36
    throw v1
.end method

.method public static final declared-synchronized seekTo(I)V
    .locals 2

    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_1
    const-string p0, "mMediaPlayerInterface"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 4
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final setRecorderListener()V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcl/d;->a:Lbl/i;

    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-interface {p0, v0}, Lbl/i;->setActionListener(Lbl/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$2;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$2;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-interface {p0, v0}, Lbl/i;->setTimeListener(Lbl/h;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :catch_1
    move-exception p0

    .line 32
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    return-void
.end method

.method private static final declared-synchronized startRecording(Ljava/lang/String;)Z
    .locals 8

    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    invoke-direct {v1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->initRecorder()Z

    const/4 v1, 0x0

    .line 4
    sput v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecordTotalTime:I

    .line 5
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    .line 6
    :try_start_1
    invoke-static {}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->getAvailableInternalMemorySize()J

    move-result-wide v3

    const/high16 v5, 0x1f400000

    int-to-long v6, v5

    cmp-long v6, v6, v3

    if-lez v6, :cond_0

    long-to-int v5, v3

    .line 7
    :cond_0
    sget-object v3, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->recorderListener:Lbl/g;
    :try_end_1
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    iget-object v2, v2, Lcl/d;->a:Lbl/i;

    const v4, 0x1499700

    invoke-interface {v2, p0, v3, v4, v5}, Lbl/i;->start(Ljava/lang/String;Lbl/g;II)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_1

    .line 9
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 10
    :try_start_3
    new-instance v2, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    invoke-direct {v2, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 11
    :catch_1
    monitor-exit v0

    return v1

    .line 12
    :cond_1
    monitor-exit v0

    return v1

    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method private final declared-synchronized stopMediaPlayer(ZZZ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->stopMediaPlayer(ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public static final declared-synchronized stopPlaying()V
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->stopPlaying()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    const-string v1, "mMediaPlayerInterface"

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    throw v1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static final declared-synchronized stopRecording()V
    .locals 3

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingActivated()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->recorderListener:Lbl/g;
    :try_end_1
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    :try_start_2
    iget-object v1, v1, Lcl/d;->a:Lbl/i;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lbl/i;->stop(Lbl/g;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    :try_start_3
    new-instance v2, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v2
    :try_end_3
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36
    throw v1
.end method

.method public static final toastVoiceMessage(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p0, v2, :cond_7

    .line 7
    .line 8
    const/16 v2, 0x1389

    .line 9
    .line 10
    if-eq p0, v2, :cond_6

    .line 11
    .line 12
    const/16 v2, 0x138a

    .line 13
    .line 14
    if-eq p0, v2, :cond_5

    .line 15
    .line 16
    const/16 v2, 0x1392

    .line 17
    .line 18
    if-eq p0, v2, :cond_4

    .line 19
    .line 20
    const/16 v2, 0x1393

    .line 21
    .line 22
    if-eq p0, v2, :cond_3

    .line 23
    .line 24
    const/16 v2, 0x1396

    .line 25
    .line 26
    if-eq p0, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0x2711

    .line 29
    .line 30
    if-eq p0, v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x2712

    .line 33
    .line 34
    if-eq p0, v2, :cond_0

    .line 35
    .line 36
    packed-switch p0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move p0, v0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    const p0, 0x7f130d17

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const p0, 0x7f130d38

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const p0, 0x7f130d39

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const p0, 0x7f130d3d

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const p0, 0x7f130d3c

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const p0, 0x7f130d3a

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const p0, 0x7f130d37

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const p0, 0x7f130d3b

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    const p0, 0x7f130d18

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    const p0, 0x7f130d16

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    const p0, 0x7f130d33

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    const p0, 0x7f130d2f

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 89
    .line 90
    if-eqz v2, :cond_b

    .line 91
    .line 92
    if-eq p0, v0, :cond_b

    .line 93
    .line 94
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mToastActionListener:Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;->show(Ljava/lang/CharSequence;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v2, 0x1e

    .line 121
    .line 122
    if-le v0, v2, :cond_a

    .line 123
    .line 124
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v2, 0x7f0d025c

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v2, 0x7f0a0fc9

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/widget/TextView;

    .line 167
    .line 168
    sget-object v3, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, p0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    new-instance p0, Landroid/widget/Toast;

    .line 185
    .line 186
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 187
    .line 188
    invoke-direct {p0, v2}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 198
    .line 199
    .line 200
    :cond_b
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x138d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final declared-synchronized updatePlayProgress()V
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->updatePlayProgress()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    const-string v1, "mMediaPlayerInterface"

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    throw v1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final declared-synchronized addInnerStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "listener"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager;->addInnerStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->unregisterScoBluetoothReceiver()V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->removeInnerStateListener()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mVoiceListener:Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->removeInnerStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mBluetoothScoReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;

    .line 23
    .line 24
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaRecorderConfig:Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;

    .line 25
    .line 26
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mToastActionListener:Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final declared-synchronized construct(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "construct isSupportAudioEraser= "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "context"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sput-object p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->Companion:Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager$Companion;->getInstance()Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/voice/MediaKeyEventManager;->addInnerStateListener()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mVoiceListener:Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->addInnerStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object p1, v1

    .line 48
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "/Voice"

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mPath:Ljava/io/File;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mPath:Ljava/io/File;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    const-string p1, "SpenNoteVoiceManager"

    .line 89
    .line 90
    const-string v0, "construct - Failed to mkdirs"

    .line 91
    .line 92
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_SetStoragePath(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :cond_1
    :try_start_1
    const-string p1, "mPath"

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_2
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_SetStoragePath(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-boolean p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mIsAddStateListener:Z

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_SetStateListener()V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    sput-boolean p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mIsAddStateListener:Z

    .line 118
    .line 119
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isAudioEraserSupported()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const-string v1, "SpenNoteVoiceManager"

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenMediaPlayerFactory;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenMediaPlayerFactory;

    .line 141
    .line 142
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 143
    .line 144
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerListener:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenMediaPlayerFactory;->createMediaPlayer(Landroid/content/Context;Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;Z)Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sput-object p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    throw p1
.end method

.method public final declared-synchronized getMaxAmplitude()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecording()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    iget-object v0, v0, Lcl/d;->a:Lbl/i;

    .line 18
    .line 19
    invoke-interface {v0}, Lbl/i;->getMaxAmplitude()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    :try_start_2
    new-instance v1, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v1
    :try_end_2
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v0

    .line 35
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    const/4 p0, -0x1

    .line 40
    return p0

    .line 41
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    throw v0
.end method

.method public final getObjectVoice()Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_GetObjectVoice()Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized getRecordProgress()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecorder:Lcl/d;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecordingActivated()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mRecordTotalTime:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final declared-synchronized getSpeed()F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->getSpeed()F

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    const-string v0, "mMediaPlayerInterface"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final getVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_GetVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized initVoicePlayer(Ljava/util/ArrayList;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->initVoicePlayer(Ljava/util/ArrayList;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized insertVoiceData(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->insertVoiceData(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final isAddingValidated(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z
    .locals 3

    .line 1
    const-string v0, "objectVoice"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getAttachedFile()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getPlayTime()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->getPlayTime(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v2, 0x3e8

    .line 37
    .line 38
    if-ge v0, v2, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    div-int/2addr v0, v2

    .line 42
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->changeTimeToText(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setPlayTime(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_4
    :goto_0
    return v1
.end method

.method public final isAudioEraserSupported()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lsn0/e;->n(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->Companion:Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;

    .line 12
    .line 13
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->getOneUiVersion(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x13880

    .line 20
    .line 21
    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isSourceSeparator(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->getConfigAiVersion(Landroid/content/Context;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "isAudioEraserSupported configAiVersion: "

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "SpenNoteVoiceManager"

    .line 57
    .line 58
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/16 v0, 0x4f1d

    .line 66
    .line 67
    if-lt p0, v0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_3
    return v1
.end method

.method public final isPlaying()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_IsPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isPlayingActivated()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_IsPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_IsPlayingPaused()Z

    .line 8
    .line 9
    .line 10
    move-result p0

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

.method public final isPlayingPaused()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_IsPlayingPaused()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isRecording()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_IsRecording()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isRecordingActivated()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_IsRecording()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_IsRecordingPaused()Z

    .line 8
    .line 9
    .line 10
    move-result p0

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

.method public final isRecordingPaused()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_IsRecordingPaused()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onAudioDevicesConnected(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAudioDevicesConnected isWiredHeadsetDevice= "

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
    const-string v1, "SpenNoteVoiceManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecording()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->stopRecording()V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 p0, 0x2712

    .line 32
    .line 33
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->toastVoiceMessage(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onAudioDevicesDisconnected(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAudioDevicesDisconnected isWiredHeadsetDevice= "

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
    const-string v1, "SpenNoteVoiceManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isRecording()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->stopRecording()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->isPlaying()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->pausePlaying()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_RequestSetRecordingViaBluetooth(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final declared-synchronized play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->play(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized playVoiceList(Ljava/util/ArrayList;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->playVoiceList(Ljava/util/ArrayList;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized registerBluetoothScoReceiver()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "SpenNoteVoiceManager"

    .line 3
    .line 4
    const-string v1, "registerBluetoothScoReceiver"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/AudioFocus;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->isRecordingViaBluetoothEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mBluetoothScoReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;

    .line 28
    .line 29
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mBluetoothScoStateListener:Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;-><init>(Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mBluetoothScoReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_0
    :try_start_2
    new-instance v1, Landroid/content/IntentFilter;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mBluetoothScoReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    throw v0
.end method

.method public final declared-synchronized removeInnerStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "listener"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager;->removeInnerStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnInnerStateChanged;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final declared-synchronized removeVoiceData(I)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->removeVoiceData(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized seekTo(II)V
    .locals 1

    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->seekTo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 7
    :cond_0
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 8
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized seekTo(IJI)V
    .locals 1

    monitor-enter p0

    .line 13
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->seekTo(IJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 16
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized seekTo(JI)V
    .locals 0

    monitor-enter p0

    .line 9
    :try_start_0
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3, p3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->seekTo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 11
    :cond_0
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setAudioEraserEnabled(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v2, v0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->setAudioEraserEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_1
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_2
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final declared-synchronized setMediaRecorderConfig(Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "recorderConfig"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaRecorderConfig:Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaRecorderConfig:Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaRecorderConfig:Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;->copy(Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final declared-synchronized setRecordingViaBluetoothEnabled(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_SetRecordingViaBluetoothEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method public final declared-synchronized setSpeed(F)V
    .locals 3

    .line 1
    const-string v0, "setSpeed() "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "SpenNoteVoiceManager"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mMediaPlayerInterface:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface;->setSpeed(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    const-string p1, "mMediaPlayerInterface"

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1

    .line 39
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method public final setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mToastActionListener:Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized startRecording(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z
    .locals 4

    const-string v0, "startRecording voiceData "

    monitor-enter p0

    :try_start_0
    const-string v1, "voiceData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v1, "SpenNoteVoiceManager"

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->Native_VoiceManager_StartRecording(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized unregisterScoBluetoothReceiver()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "SpenNoteVoiceManager"

    .line 3
    .line 4
    const-string v1, "unregisterScoBluetoothReceiver"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mBluetoothScoReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->close()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mBluetoothScoReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->mBluetoothScoReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    throw v0
.end method
