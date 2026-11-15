.class public final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;
.implements Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager$Companion;,
        Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u0000 \u00c5\u00012\u00020\u00012\u00020\u0002:\u0002\u00c5\u0001B\u0011\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J)\u0010\u001c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010\"\u001a\u00020!2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010&\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J+\u0010*\u001a\u00020)2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0008\u0010(\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008*\u0010+J+\u0010,\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0006\u0010(\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008,\u0010-J3\u00101\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00081\u00102J;\u00101\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u00103\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00081\u00104J\u000f\u00105\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00085\u0010\tJ)\u00108\u001a\u00020\n2\u0006\u00106\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0006\u00107\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010<\u001a\u00020\u00072\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008>\u0010\u000cJ\u000f\u0010?\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008?\u0010\tJ\'\u0010B\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u001e2\u0006\u0010@\u001a\u00020\u001e2\u0006\u0010A\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008B\u0010CJ#\u0010B\u001a\u00020\u00072\u0008\u0010E\u001a\u0004\u0018\u00010D2\u0008\u0010F\u001a\u0004\u0018\u00010DH\u0016\u00a2\u0006\u0004\u0008B\u0010GJ3\u0010L\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\u001e2\u0010\u0010J\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010I2\u0008\u0010K\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ!\u0010N\u001a\u00020\n2\u0006\u0010H\u001a\u00020\u001e2\u0008\u0010K\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0019\u0010Q\u001a\u0004\u0018\u00010P2\u0006\u0010.\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u001f\u0010T\u001a\u00020\n2\u0006\u0010H\u001a\u00020\u001e2\u0006\u0010S\u001a\u00020PH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020\u00072\u0006\u0010V\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008Y\u0010\tJ\u000f\u0010Z\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008Z\u0010\tJ\u000f\u0010[\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008[\u0010\tJ\u000f\u0010\\\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\\\u0010\tJ\u000f\u0010]\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008]\u0010\tJ\u000f\u0010^\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008^\u0010\tJ\u000f\u0010_\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008_\u0010\u000cJ\u0017\u0010`\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010b\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008b\u0010aJ!\u0010c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010I2\u0006\u0010.\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008c\u0010dJ!\u0010e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010I2\u0006\u0010.\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008e\u0010dJ!\u0010h\u001a\u0004\u0018\u00010P2\u0006\u0010.\u001a\u00020\u001e2\u0006\u0010g\u001a\u00020fH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008j\u0010\u000cJ\u0019\u0010l\u001a\u00020\n2\u0008\u0010k\u001a\u0004\u0018\u00010PH\u0016\u00a2\u0006\u0004\u0008l\u0010mJ\u000f\u0010n\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008n\u0010\u000cJ\u0017\u0010p\u001a\u00020\n2\u0006\u0010o\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008p\u0010qJ\u001f\u0010p\u001a\u00020\n2\u0006\u0010o\u001a\u00020\u001e2\u0006\u0010r\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008p\u0010sJ\u000f\u0010t\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008t\u0010\u000cJ\u000f\u0010u\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008u\u0010\u000cJ9\u0010z\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u001e2\u0016\u0010y\u001a\u0012\u0012\u0004\u0012\u00020w0vj\u0008\u0012\u0004\u0012\u00020w`x2\u0008\u0010K\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008z\u0010{JE\u0010}\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u001e2\u0006\u0010|\u001a\u00020\u001e2\u001a\u0010y\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010w0vj\n\u0012\u0006\u0012\u0004\u0018\u00010w`x2\u0008\u0010K\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008}\u0010~J,\u0010\u007f\u001a\u0016\u0012\u0004\u0012\u00020w\u0018\u00010vj\n\u0012\u0004\u0012\u00020w\u0018\u0001`x2\u0006\u0010.\u001a\u00020\u001eH\u0016\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0011\u0010\u0081\u0001\u001a\u00020\nH\u0016\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u000cJ\u0019\u0010\u0082\u0001\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u001eH\u0016\u00a2\u0006\u0005\u0008\u0082\u0001\u0010qJ\u001d\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u00012\u0006\u0010.\u001a\u00020\u001eH\u0016\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J)\u0010\u0089\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u0088\u00012\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u0001H\u0016\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J1\u0010\u008c\u0001\u001a\u0015\u0012\u0006\u0012\u0004\u0018\u00010D\u0012\u0006\u0012\u0004\u0018\u00010D\u0018\u00010\u008b\u00012\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u0001H\u0016\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u001d\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u0086\u00012\u0006\u0010.\u001a\u00020\u001eH\u0016\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J+\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0086\u00012\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010D2\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010DH\u0016\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J3\u0010\u0094\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u0088\u00012\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010D2\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010DH\u0016\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u001a\u0010\u0096\u0001\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\u001eH\u0016\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u001a\u0010\u0098\u0001\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\u001eH\u0016\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0097\u0001J6\u0010\u009d\u0001\u001a\u00020\u00072\u0007\u0010\u0099\u0001\u001a\u00020\u001e2\u0007\u0010\u009a\u0001\u001a\u00020\u001e2\u0007\u0010\u009b\u0001\u001a\u00020\u001e2\u0007\u0010\u009c\u0001\u001a\u00020\u001eH\u0016\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J7\u0010\u00a0\u0001\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0008\u0010(\u001a\u0004\u0018\u00010!2\u0007\u0010\u009f\u0001\u001a\u00020\rH\u0002\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u001a\u0010\u00a2\u0001\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u001b\u0010\u00a5\u0001\u001a\u00020\u00072\u0007\u0010\u00a4\u0001\u001a\u00020\u001eH\u0002\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u0097\u0001J\u0011\u0010\u00a6\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010\tJ\u0011\u0010\u00a7\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010\tJ\u0011\u0010\u00a8\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010\tR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0004\u0010\u00a9\u0001R\u0018\u0010\u00ab\u0001\u001a\u00030\u00aa\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u001b\u0010\u00ad\u0001\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0016\u0010\u00b0\u0001\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u001f\u0010\u00af\u0001R\u0019\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\r8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u0016\u0010\u00b4\u0001\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b4\u0001\u0010\u000cR\u0017\u0010\u00b7\u0001\u001a\u00020D8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u0017\u0010\u00b9\u0001\u001a\u00020D8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b8\u0001\u0010\u00b6\u0001R\u0017\u0010\u00bb\u0001\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ba\u0001\u0010\u00af\u0001R\u001a\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u0086\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R*\u0010\u00c2\u0001\u001a\u00020\u001e2\u0007\u0010\u00bf\u0001\u001a\u00020\u001e8V@VX\u0096\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00c0\u0001\u0010\u00af\u0001\"\u0006\u0008\u00c1\u0001\u0010\u0097\u0001R\u0017\u0010\u00c4\u0001\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c3\u0001\u0010\u00b2\u0001\u00a8\u0006\u00c6\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "hasSelectedText",
        "()Z",
        "",
        "filePath",
        "hasPassword",
        "(Ljava/lang/String;)Z",
        "",
        "nativeHandle",
        "setNativeHandle",
        "(J)V",
        "password",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;",
        "verifyPassword",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;",
        "hasOwnerPermission",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;",
        "permission",
        "getAccessPermission",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;)Z",
        "",
        "getPageCount",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;",
        "getPageMode",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;",
        "fd",
        "fileSize",
        "setPreLoadPdfFilePath",
        "(Ljava/lang/String;IJ)V",
        "pageMode",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;",
        "getNoteOrientation",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;",
        "copyNoteCustomData",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Ljava/lang/String;",
        "pageIndex",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;",
        "option",
        "attachFile",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;",
        "isReadOnlyAppData",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;Z)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;",
        "cancelAttachFile",
        "srcPath",
        "dstPath",
        "copyFile",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;",
        "l",
        "setListener",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;)V",
        "hasContentsCopyPermission",
        "clearSelection",
        "startCharIndex",
        "endCharIndex",
        "setTextSelection",
        "(III)V",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
        "start",
        "end",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V",
        "pdfPageIndex",
        "",
        "overlayText",
        "dstLanguageTag",
        "setOverlayText",
        "(I[Ljava/lang/String;Ljava/lang/String;)V",
        "isSetOverlayText",
        "(ILjava/lang/String;)Z",
        "Landroid/graphics/Bitmap;",
        "getOverlayImage",
        "(I)Landroid/graphics/Bitmap;",
        "overlayImage",
        "setOverlayImage",
        "(ILandroid/graphics/Bitmap;)Z",
        "enable",
        "setOverlayTextEnable",
        "(Z)V",
        "requestReloadOverlayPages",
        "clearAllOverlayText",
        "clearAllOverlayImage",
        "startAiTextFormat",
        "stopAiTextFormat",
        "selectTextOnScreen",
        "hasPdfOnScreen",
        "getPageTextLength",
        "(I)I",
        "getOverlayTextLength",
        "getPageTextList",
        "(I)[Ljava/lang/String;",
        "getOverlayText",
        "",
        "ratio",
        "getPageImage",
        "(IF)Landroid/graphics/Bitmap;",
        "hasSelectedImage",
        "bitmap",
        "getSelectedImage",
        "(Landroid/graphics/Bitmap;)Z",
        "hasAnnotationPermission",
        "type",
        "setAnnotation",
        "(I)Z",
        "color",
        "(II)Z",
        "hasSelectedAnnotation",
        "removeSelectedAnnotation",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
        "Lkotlin/collections/ArrayList;",
        "listTextParagraph",
        "setOverlayRichText",
        "(ILjava/util/ArrayList;Ljava/lang/String;)V",
        "startParagraphIndex",
        "setStreamingOverlayRichText",
        "(IILjava/util/ArrayList;Ljava/lang/String;)V",
        "getPageRichTextList",
        "(I)Ljava/util/ArrayList;",
        "updateAttachedFile",
        "hasInputField",
        "",
        "getPageCorruptedTextObjectIndexs",
        "(I)[I",
        "Landroid/graphics/RectF;",
        "rect",
        "",
        "getTextByRect",
        "(Landroid/graphics/RectF;)Ljava/util/List;",
        "Landroid/util/Pair;",
        "getCursorRangeByRect",
        "(Landroid/graphics/RectF;)Landroid/util/Pair;",
        "getPdfPageSize",
        "(I)Landroid/graphics/RectF;",
        "startCursor",
        "endCursor",
        "getRectByCursorRange",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)Landroid/graphics/RectF;",
        "getStringListByCursorRange",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)Ljava/util/List;",
        "onLoadPdfPage",
        "(I)V",
        "onUnLoadPdfPage",
        "startPageIndex",
        "startCursorIndex",
        "endPageIndex",
        "endCursorIndex",
        "onCursorChanged",
        "(IIII)V",
        "outPath",
        "getAppData",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;",
        "removeTempFile",
        "(Ljava/lang/String;)V",
        "p",
        "onProgressChanged",
        "onCompleted",
        "onMaxSelectionTextLengthReached",
        "onSelectionAreaLongPressed",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;",
        "mListener",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;",
        "()I",
        "pageCount",
        "getSelectedText",
        "()Ljava/lang/String;",
        "selectedText",
        "isOverlayTextEnabled",
        "getStartSelectionCursorPosition",
        "()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
        "startSelectionCursorPosition",
        "getEndSelectionCursorPosition",
        "endSelectionCursorPosition",
        "getTextLengthOnScreen",
        "textLengthOnScreen",
        "getSelectedImageRect",
        "()Landroid/graphics/RectF;",
        "selectedImageRect",
        "length",
        "getCursorSelectionMaxLength",
        "setCursorSelectionMaxLength",
        "cursorSelectionMaxLength",
        "getTempFile",
        "tempFile",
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
.field public static final ANNOTATION_HIGHLIGHT:I = 0x0

.field public static final ANNOTATION_STRIKEOUT:I = 0x2

.field public static final ANNOTATION_UNDERLINE:I = 0x1

.field public static final Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenNotePdfManager"


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

.field private mListener:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p1, v0, v1, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 14
    .line 15
    return-void
.end method

.method private final getAppData(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getAppData$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->values()[Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    array-length p2, p1

    .line 19
    const/4 p3, 0x0

    .line 20
    :goto_0
    if-ge p3, p2, :cond_1

    .line 21
    .line 22
    aget-object p4, p1, p3

    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, p0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p4, 0x0

    .line 35
    :goto_1
    if-nez p4, :cond_2

    .line 36
    .line 37
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object p4
.end method

.method private final getTempFile()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "/"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "toString(...)"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method private final onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mListener:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;->onCompleted()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onMaxSelectionTextLengthReached()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mListener:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;->onMaxSelectionTextLengthReached()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onProgressChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mListener:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;->onProgressChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onSelectionAreaLongPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mListener:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;->onSelectionAreaLongPressed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final removeTempFile(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "fail to delete file["

    .line 19
    .line 20
    const-string v0, "]"

    .line 21
    .line 22
    const-string v1, "SpenNotePdfManager"

    .line 23
    .line 24
    invoke-static {p0, p1, v0, v1}, Lcom/google/common/util/concurrent/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public attachFile(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
    .locals 7

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->attachFile(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;Z)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    move-result-object p0

    return-object p0
.end method

.method public attachFile(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;Z)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
    .locals 8

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    iget-wide v2, v1, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string p0, "getAbsolutePath(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p5

    .line 5
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->attachFile$SDK_notesRelease(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)I

    move-result p0

    .line 6
    invoke-static {}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->values()[Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_2

    aget-object p4, p1, p3

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    if-ne p5, p0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_1
    if-nez p4, :cond_3

    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    return-object p0

    :cond_3
    return-object p4
.end method

.method public cancelAttachFile()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->cancelAttachFile$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAllOverlayImage()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->clearAllOverlayImage$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAllOverlayText()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->clearAllOverlayText$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearSelection()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->clearSelection$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->close$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "srcPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dstPath"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->copyFile$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public copyNoteCustomData(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pageMode"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 12
    .line 13
    iget-wide v0, v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->getTempFile()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->getAppData(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_SUCCESS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 32
    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getAppCustomData(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->removeTempFile(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public getAccessPermission(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;)Z
    .locals 1

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "permission"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getAccessPermission$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getCursorRangeByRect(Landroid/graphics/RectF;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
            "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getCursorRangeByRect$SDK_notesRelease(Landroid/graphics/RectF;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget v1, p0, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget v2, p0, v2

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aget v2, p0, v2

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aget p0, p0, v3

    .line 31
    .line 32
    invoke-direct {v1, v2, p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public getCursorSelectionMaxLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getCursorSelectionMaxLength$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getEndSelectionPageIndex$SDK_notesRelease()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getEndSelectionTextIndex$SDK_notesRelease()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getNoteOrientation(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;
    .locals 5

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;->NOTE_ORIENTATION_NONE:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->getTempFile()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->getAppData(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_SUCCESS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 28
    .line 29
    if-eq p1, p2, :cond_1

    .line 30
    .line 31
    :goto_0
    return-object v0

    .line 32
    :cond_1
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getOrientation(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    aget p1, p2, p1

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    if-eq p1, p2, :cond_4

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    if-eq p1, p2, :cond_3

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;->NOTE_ORIENTATION_LANDSCAPE_NEW:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3
    sget-object p1, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;->NOTE_ORIENTATION_LANDSCAPE:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    sget-object p1, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;->NOTE_ORIENTATION_PORTRAIT:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 66
    .line 67
    :goto_1
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->removeTempFile(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public getOverlayImage(I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getOverlayImage$SDK_notesRelease(I)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOverlayText(I)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getOverlayText$SDK_notesRelease(I)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOverlayTextLength(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getOverlayTextLength$SDK_notesRelease(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPageCorruptedTextObjectIndexs(I)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getPageCorruptedTextObjectIndexs$SDK_notesRelease(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPageCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getPdfPageCount$SDK_notesRelease()I

    move-result p0

    return p0
.end method

.method public getPageCount(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getPageCount$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getPageImage(IF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getPageImage$SDK_notesRelease(IF)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPageMode(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;
    .locals 3

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getPageMode$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;->values()[Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length p2, p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p2, :cond_1

    .line 19
    .line 20
    aget-object v1, p1, v0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, p0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;->PAGE_MODE_NONE:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    return-object v1
.end method

.method public getPageRichTextList(I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getPageRichTextList$SDK_notesRelease(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toPublicParagraphList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getPageTextLength(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getPageTextLength$SDK_notesRelease(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPageTextList(I)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getPageTextList$SDK_notesRelease(I)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPdfPageSize(I)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getPdfPageSize$SDK_notesRelease(I)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRectByCursorRange(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getRectByCursorRange$SDK_notesRelease(IIII)Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getSelectedImage(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getSelectedImage$SDK_notesRelease(Landroid/graphics/Bitmap;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSelectedImageRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getSelectedImageRect$SDK_notesRelease()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getSelectedText$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getStartSelectionPageIndex$SDK_notesRelease()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getStartSelectionTextIndex$SDK_notesRelease()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getStringListByCursorRange(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
            "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getStringListByCursorRange$SDK_notesRelease(IIII)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getTextByRect(Landroid/graphics/RectF;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getTextByRect$SDK_notesRelease(Landroid/graphics/RectF;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTextLengthOnScreen()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->getTextLengthOnScreen$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasAnnotationPermission()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->hasAnnotationPermission$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasContentsCopyPermission()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->hasContentsCopyPermission$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasInputField(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->hasInputField$SDK_notesRelease(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasOwnerPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
    .locals 3

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->hasOwnerPermission$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->values()[Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length p2, p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p2, :cond_1

    .line 19
    .line 20
    aget-object v1, p1, v0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, p0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    return-object v1
.end method

.method public hasPassword(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->hasPassword$SDK_notesRelease(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public hasPdfOnScreen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->hasPdfOnScreen$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasSelectedAnnotation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->hasSelectedAnnotation$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasSelectedImage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->hasSelectedImage$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasSelectedText()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->hasSelectedText$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isOverlayTextEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->isOverlayTextEnabled$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isSetOverlayText(ILjava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->isSetOverlayText$SDK_notesRelease(ILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onCursorChanged(IIII)V
    .locals 3

    .line 1
    const-string v0, ") end("

    .line 2
    .line 3
    const-string v1, "onCursorChanged start("

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    invoke-static {v1, v2, v0, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-static {v0, p3, p4, v2, v1}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "SpenNotePdfManager"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mListener:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 32
    .line 33
    invoke-direct {p1, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;->onCursorChanged(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onLoadPdfPage(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mListener:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;->onLoadPdfPage(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUnLoadPdfPage(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mListener:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;->onUnLoadPdfPage(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeSelectedAnnotation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->removeSelectedAnnotation$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public requestReloadOverlayPages()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->requestReloadOverlayPages$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public selectTextOnScreen()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->selectTextOnScreen$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnnotation(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setAnnotation$SDK_notesRelease(I)Z

    move-result p0

    return p0
.end method

.method public setAnnotation(II)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setColorAnnotation$SDK_notesRelease(II)Z

    move-result p0

    return p0
.end method

.method public setCursorSelectionMaxLength(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setCursorSelectionMaxLength$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListener(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mListener:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNativeHandle(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->init$SDK_notesRelease(JLcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOverlayImage(ILandroid/graphics/Bitmap;)Z
    .locals 1

    .line 1
    const-string v0, "overlayImage"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setOverlayImage$SDK_notesRelease(ILandroid/graphics/Bitmap;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public setOverlayRichText(ILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listTextParagraph"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toInteropDataList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setOverlayRichText$SDK_notesRelease(ILjava/util/ArrayList;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setOverlayText(I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setOverlayText$SDK_notesRelease(I[Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOverlayTextEnable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setOverlayTextEnable$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreLoadPdfFilePath(Ljava/lang/String;IJ)V
    .locals 1

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setPreLoadPdfFilePath$SDK_notesRelease(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setStreamingOverlayRichText(IILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listTextParagraph"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 7
    .line 8
    invoke-static {p3}, Lcom/samsung/android/sdk/pdf/SpenPdfInteropConversionsKt;->toInteropDataListAllowingNull(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setStreamingOverlayRichText$SDK_notesRelease(IILjava/util/ArrayList;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setTextSelection(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    invoke-virtual {p0, p1, p2, p1, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setTextSelection$SDK_notesRelease(IIII)V

    return-void
.end method

.method public setTextSelection(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    move-result p1

    .line 4
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    move-result v1

    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    move-result p2

    .line 5
    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setTextSelection$SDK_notesRelease(IIII)V

    return-void
.end method

.method public startAiTextFormat()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setAiTextFormat$SDK_notesRelease(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public stopAiTextFormat()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->setAiTextFormat$SDK_notesRelease(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public updateAttachedFile()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->updateAttachedFile$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public verifyPassword(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
    .locals 3

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManager;->mImpl:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->verifyPassword$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->values()[Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length p2, p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p2, :cond_1

    .line 19
    .line 20
    aget-object v1, p1, v0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, p0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    return-object v1
.end method
