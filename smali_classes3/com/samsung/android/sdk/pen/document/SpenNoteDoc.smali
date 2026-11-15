.class public final Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u0000 \u00b9\u00012\u00020\u0001:\u0004\u00ba\u0001\u00b9\u0001B\t\u0008\u0012\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0010\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006B#\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0002\u0010\u000cB+\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0002\u0010\u000eB-\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0002\u0010\u0012B-\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0002\u0010\u0015B7\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0002\u0010\u0017B7\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0002\u0010\u0018B5\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\t\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u0002\u0010\u001bB?\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\t\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u0002\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0096\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010\u0003J\u000f\u0010%\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0003J!\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020\u00192\u0008\u0008\u0002\u0010\'\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008%\u0010(J\u0017\u0010)\u001a\u00020#2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0019\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u0010/\u001a\u00020#2\u0006\u0010-\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\u0013\u00a2\u0006\u0004\u0008/\u00100J\'\u00104\u001a\u00020#2\u0006\u00101\u001a\u00020\t2\u0006\u00102\u001a\u00020\t2\u0008\u00103\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u00084\u00105J!\u00108\u001a\u00020#2\u0008\u00106\u001a\u0004\u0018\u00010\u000f2\u0008\u00107\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010:\u001a\u00020#2\u0008\u00106\u001a\u0004\u0018\u00010\u000f2\u0006\u00107\u001a\u00020\t\u00a2\u0006\u0004\u0008:\u0010;J\'\u0010=\u001a\u00020#2\u0008\u00106\u001a\u0004\u0018\u00010\u000f2\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010<\u00a2\u0006\u0004\u0008=\u0010>J!\u0010@\u001a\u00020#2\u0008\u00106\u001a\u0004\u0018\u00010\u000f2\u0008\u00107\u001a\u0004\u0018\u00010?\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u000f2\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\t2\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008D\u0010EJ\u001d\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000f0<2\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020?2\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008H\u0010IJ\u0015\u0010J\u001a\u00020\u00192\u0006\u00106\u001a\u00020\u000f\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020\u00192\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008L\u0010KJ\u0017\u0010M\u001a\u00020\u00192\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008M\u0010KJ\u0017\u0010N\u001a\u00020\u00192\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008N\u0010KJ\u0017\u0010O\u001a\u00020#2\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008O\u0010*J\u0017\u0010P\u001a\u00020#2\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008P\u0010*J\u0017\u0010Q\u001a\u00020#2\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008Q\u0010*J\u0017\u0010R\u001a\u00020#2\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008R\u0010*J\u000f\u0010T\u001a\u0004\u0018\u00010S\u00a2\u0006\u0004\u0008T\u0010UJ)\u0010T\u001a\u0004\u0018\u00010S2\u0006\u0010V\u001a\u00020\t2\u0008\u0010W\u001a\u0004\u0018\u00010\u000f2\u0006\u0010X\u001a\u00020\t\u00a2\u0006\u0004\u0008T\u0010YJ\u001f\u0010T\u001a\u0004\u0018\u00010S2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008T\u0010ZJ\u0017\u0010\\\u001a\u0004\u0018\u00010S2\u0006\u0010[\u001a\u00020\t\u00a2\u0006\u0004\u0008\\\u0010]J1\u0010\\\u001a\u0004\u0018\u00010S2\u0006\u0010[\u001a\u00020\t2\u0006\u0010V\u001a\u00020\t2\u0008\u0010W\u001a\u0004\u0018\u00010\u000f2\u0006\u0010X\u001a\u00020\t\u00a2\u0006\u0004\u0008\\\u0010^J\'\u0010\\\u001a\u0004\u0018\u00010S2\u0006\u0010[\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\\\u0010_J\u0015\u0010`\u001a\u00020#2\u0006\u0010[\u001a\u00020\t\u00a2\u0006\u0004\u0008`\u0010aJ\u001f\u0010d\u001a\u00020#2\u0008\u0010b\u001a\u0004\u0018\u00010S2\u0006\u0010c\u001a\u00020\t\u00a2\u0006\u0004\u0008d\u0010eJ\u0017\u0010f\u001a\u0004\u0018\u00010\u000f2\u0006\u0010[\u001a\u00020\t\u00a2\u0006\u0004\u0008f\u0010gJ\u0017\u0010i\u001a\u00020\t2\u0008\u0010h\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008i\u0010EJ\u0015\u0010j\u001a\u00020S2\u0006\u0010[\u001a\u00020\t\u00a2\u0006\u0004\u0008j\u0010]J!\u0010k\u001a\u00020#2\u0008\u00106\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008k\u00109J\u0017\u0010l\u001a\u00020#2\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008l\u0010*J\u0019\u0010m\u001a\u0004\u0018\u00010\u000f2\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008m\u0010CJ\u0017\u0010n\u001a\u00020\u00192\u0008\u00106\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008n\u0010KJ\u0019\u0010q\u001a\u00020#2\u0008\u0010p\u001a\u0004\u0018\u00010oH\u0007\u00a2\u0006\u0004\u0008q\u0010rJ\u0019\u0010q\u001a\u00020#2\u0008\u0010s\u001a\u0004\u0018\u00010\u000fH\u0007\u00a2\u0006\u0004\u0008q\u0010*J\u0017\u0010t\u001a\u00020#2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008t\u0010*J\u001f\u0010q\u001a\u00020#2\u0008\u0010p\u001a\u0004\u0018\u00010o2\u0006\u0010u\u001a\u00020\u0019\u00a2\u0006\u0004\u0008q\u0010vJ\u001d\u0010q\u001a\u00020#2\u0006\u0010s\u001a\u00020\u000f2\u0006\u0010u\u001a\u00020\u0019\u00a2\u0006\u0004\u0008q\u0010wJ\u001d\u0010t\u001a\u00020#2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010u\u001a\u00020\u0019\u00a2\u0006\u0004\u0008t\u0010wJ-\u0010|\u001a\u00020#2\u0016\u0010{\u001a\u0012\u0012\u0004\u0012\u00020y0xj\u0008\u0012\u0004\u0012\u00020y`z2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008|\u0010}JE\u0010|\u001a\u00020#2\u001a\u0010{\u001a\u0016\u0012\u0004\u0012\u00020y\u0018\u00010xj\n\u0012\u0004\u0012\u00020y\u0018\u0001`z2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u007f\u001a\u00020~2\u0007\u0010\u0080\u0001\u001a\u00020~\u00a2\u0006\u0005\u0008|\u0010\u0081\u0001J(\u0010\u0082\u0001\u001a\u0012\u0012\u0004\u0012\u00020y0xj\u0008\u0012\u0004\u0012\u00020y`z2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J#\u0010\u0085\u0001\u001a\u0004\u0018\u00010S2\u0007\u0010\u0084\u0001\u001a\u00020S2\u0006\u0010[\u001a\u00020\t\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J!\u0010\u0088\u0001\u001a\u00020#2\u0007\u0010\u0087\u0001\u001a\u00020\u00002\u0006\u0010[\u001a\u00020\t\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u0011\u0010\u008a\u0001\u001a\u00020#H\u0004\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\u0003R\u001f\u0010\u008b\u0001\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0014\u0010\u0091\u0001\u001a\u00020\u000f8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0012\u0010\n\u001a\u00020\t8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0092\u0001\u0010\"R\u0012\u0010\u000b\u001a\u00020\t8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0001\u0010\"R\u0012\u0010\u0014\u001a\u00020\t8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0094\u0001\u0010\"R\u0012\u0010\r\u001a\u00020\t8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0095\u0001\u0010\"R,\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u0096\u0001\u0010\u0090\u0001\"\u0005\u0008\u0097\u0001\u0010*R\u0013\u0010\u0099\u0001\u001a\u00020\u00198F\u00a2\u0006\u0007\u001a\u0005\u0008\u0099\u0001\u0010,R0\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u009a\u00012\n\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001\"\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0014\u0010\u00a3\u0001\u001a\u00020\u00138F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0014\u0010\u00a5\u0001\u001a\u00020\u00138F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a4\u0001\u0010\u00a2\u0001R-\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u000f2\t\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u000f8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00a7\u0001\u0010\u0090\u0001\"\u0005\u0008\u00a8\u0001\u0010*R\u0013\u0010\u00ab\u0001\u001a\u00020\t8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00aa\u0001\u0010\"R\u0013\u0010\u00ad\u0001\u001a\u00020\t8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0001\u0010\"R\u0014\u0010\u00af\u0001\u001a\u00020\u000f8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ae\u0001\u0010\u0090\u0001R\u0014\u0010\u00b1\u0001\u001a\u00020\u000f8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b0\u0001\u0010\u0090\u0001R\u0013\u0010\u00b3\u0001\u001a\u00020\t8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b2\u0001\u0010\"R\u0013\u0010\u00b5\u0001\u001a\u00020\t8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b4\u0001\u0010\"R\u0013\u0010\u00b6\u0001\u001a\u00020\u00198F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b6\u0001\u0010,R\u0013\u0010\u00b8\u0001\u001a\u00020\t8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b7\u0001\u0010\"\u00a8\u0006\u00bb\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;",
        "Ljava/lang/AutoCloseable;",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;",
        "impl",
        "(Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "height",
        "(Landroid/content/Context;II)V",
        "orientation",
        "(Landroid/content/Context;III)V",
        "",
        "filePath",
        "mode",
        "(Landroid/content/Context;Ljava/lang/String;II)V",
        "",
        "rotation",
        "(Landroid/content/Context;Ljava/lang/String;DI)V",
        "password",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;DI)V",
        "",
        "discardUnsavedData",
        "(Landroid/content/Context;Ljava/lang/String;IIZ)V",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZ)V",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "Lkotlin/w;",
        "discard",
        "close",
        "removeCache",
        "updateCacheState",
        "(ZZ)V",
        "setCoverImage",
        "(Ljava/lang/String;)V",
        "hasTaggedPage",
        "()Z",
        "latitude",
        "longitude",
        "setGeoTag",
        "(DD)V",
        "majorVersion",
        "minorVersion",
        "patchName",
        "setAppVersion",
        "(IILjava/lang/String;)V",
        "key",
        "value",
        "setExtraDataString",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "setExtraDataInt",
        "(Ljava/lang/String;I)V",
        "",
        "setExtraDataStringArray",
        "(Ljava/lang/String;[Ljava/lang/String;)V",
        "",
        "setExtraDataByteArray",
        "(Ljava/lang/String;[B)V",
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
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "appendPage",
        "()Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "backgroundColor",
        "backgroundImagePath",
        "backgourndImageMode",
        "(ILjava/lang/String;I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "(II)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "pageIndex",
        "insertPage",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "(IILjava/lang/String;I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "(III)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "removePage",
        "(I)V",
        "page",
        "step",
        "movePageIndex",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;I)V",
        "getPageIdByIndex",
        "(I)Ljava/lang/String;",
        "pageId",
        "getPageIndexById",
        "getPage",
        "attachFile",
        "detachFile",
        "getAttachedFile",
        "hasAttachedFile",
        "Ljava/io/OutputStream;",
        "stream",
        "save",
        "(Ljava/io/OutputStream;)V",
        "filepath",
        "attachToFile",
        "compatibleMode",
        "(Ljava/io/OutputStream;Z)V",
        "(Ljava/lang/String;Z)V",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "Lkotlin/collections/ArrayList;",
        "objectList",
        "backupObjectList",
        "(Ljava/util/ArrayList;Ljava/lang/String;)V",
        "",
        "horizontalDelta",
        "verticalDelta",
        "(Ljava/util/ArrayList;Ljava/lang/String;FF)V",
        "restoreObjectList",
        "(Ljava/lang/String;)Ljava/util/ArrayList;",
        "sourcePage",
        "copyPage",
        "(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "destNote",
        "transferPage",
        "(Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;I)V",
        "finalize",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;",
        "getMImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;",
        "getId",
        "()Ljava/lang/String;",
        "id",
        "getWidth",
        "getHeight",
        "getRotation",
        "getOrientation",
        "getCoverImagePath",
        "setCoverImagePath",
        "coverImagePath",
        "isAllPageTextOnly",
        "Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;",
        "info",
        "getAuthorInfo",
        "()Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;",
        "setAuthorInfo",
        "(Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;)V",
        "authorInfo",
        "getGeoTagLatitude",
        "()D",
        "geoTagLatitude",
        "getGeoTagLongitude",
        "geoTagLongitude",
        "name",
        "getAppName",
        "setAppName",
        "appName",
        "getAppMajorVersion",
        "appMajorVersion",
        "getAppMinorVersion",
        "appMinorVersion",
        "getAppPatchName",
        "appPatchName",
        "getInternalDirectory",
        "internalDirectory",
        "getLastEditedPageIndex",
        "lastEditedPageIndex",
        "getPageCount",
        "pageCount",
        "isChanged",
        "getAttachedFileCount",
        "attachedFileCount",
        "Companion",
        "AuthorInfo",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$Companion;

.field public static final MODE_READ_ONLY:I = 0x0

.field public static final MODE_WRITABLE:I = 0x1

.field public static final ORIENTATION_LANDSCAPE:I = 0x1

.field public static final ORIENTATION_PORTRAIT:I


# instance fields
.field private final mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->Companion:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-direct {v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;-><init>(Landroid/content/Context;III)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;DI)V
    .locals 6

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;-><init>(Landroid/content/Context;Ljava/lang/String;DI)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIZ)V
    .locals 6

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;-><init>(Landroid/content/Context;Ljava/lang/String;IIZ)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;DI)V
    .locals 7

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;DI)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 7

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;)V
    .locals 1

    const-string v0, "impl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    return-void
.end method

.method public static synthetic close$default(Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final appendPage()Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->appendPage()Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    move-result-object p0

    return-object p0
.end method

.method public final appendPage(II)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->appendPage(II)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    move-result-object p0

    return-object p0
.end method

.method public final appendPage(ILjava/lang/String;I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->appendPage(ILjava/lang/String;I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    move-result-object p0

    return-object p0
.end method

.method public final attachFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->attachFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final attachToFile(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->attachToFile(Ljava/lang/String;)V

    return-void
.end method

.method public final attachToFile(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->attachToFile(Ljava/lang/String;Z)V

    return-void
.end method

.method public final backupObjectList(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "objectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->backupObjectList(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public final backupObjectList(Ljava/util/ArrayList;Ljava/lang/String;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;",
            "Ljava/lang/String;",
            "FF)V"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->backupObjectList(Ljava/util/ArrayList;Ljava/lang/String;FF)V

    return-void
.end method

.method public close()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->close()V

    return-void
.end method

.method public final close(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close$default(Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final close(ZZ)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->close(ZZ)V

    return-void
.end method

.method public final copyPage(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
    .locals 1

    .line 1
    const-string/jumbo v0, "sourcePage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->copyPage(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final detachFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->detachFile(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final discard()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->discard()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->mHandle:I

    .line 8
    .line 9
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 12
    .line 13
    iget p1, p1, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->mHandle:I

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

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

.method public final finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->finalize$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAppMajorVersion()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getAppMajorVersion()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAppMinorVersion()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getAppMinorVersion()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getAppName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAppPatchName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getAppPatchName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAttachedFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getAttachedFile(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAttachedFileCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getAttachedFileCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAuthorInfo()Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getAuthorInfo$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;->name:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;->phoneNumber:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;->phoneNumber:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;->email:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;->email:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;->imageUri:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p0, v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;->imageUri:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final getCoverImagePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getCoverImagePath()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getExtraDataByteArray(Ljava/lang/String;)[B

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getExtraDataInt(Ljava/lang/String;)I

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getExtraDataString(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getExtraDataStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getGeoTagLatitude()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getGeoTagLatitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getGeoTagLongitude()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getGeoTagLongitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getInternalDirectory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getInternalDirectory()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLastEditedPageIndex()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getLastEditedPageIndex()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrientation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPageCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getPageCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPageIdByIndex(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getPageIdByIndex(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPageIndexById(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getPageIndexById(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRotation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getRotation()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasAttachedFile(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->hasAttachedFile(Ljava/lang/String;)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->hasExtraDataByteArray(Ljava/lang/String;)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->hasExtraDataInt(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasExtraDataString(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->hasExtraDataString(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final hasExtraDataStringArray(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->hasExtraDataStringArray(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasTaggedPage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->hasTaggedPage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->mHandle:I

    .line 4
    .line 5
    return p0
.end method

.method public final insertPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->insertPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    move-result-object p0

    return-object p0
.end method

.method public final insertPage(III)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->insertPage(III)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    move-result-object p0

    return-object p0
.end method

.method public final insertPage(IILjava/lang/String;I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->insertPage(IILjava/lang/String;I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    move-result-object p0

    return-object p0
.end method

.method public final isAllPageTextOnly()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->isAllPageTextOnly()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->isChanged()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final movePageIndex(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->movePageIndex(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataByteArray(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->removeExtraDataByteArray(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataInt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->removeExtraDataInt(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->removeExtraDataString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataStringArray(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->removeExtraDataStringArray(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removePage(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->removePage(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final restoreObjectList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->restoreObjectList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final save(Ljava/io/OutputStream;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->save(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final save(Ljava/io/OutputStream;Z)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->save(Ljava/io/OutputStream;Z)V

    return-void
.end method

.method public final save(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->save(Ljava/lang/String;)V

    return-void
.end method

.method public final save(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "filepath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->save(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->setAppName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAppVersion(IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->setAppVersion(IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAuthorInfo(Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;->name:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;->name:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;->phoneNumber:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;->phoneNumber:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;->email:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;->email:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc$AuthorInfo;->imageUri:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;->imageUri:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->setAuthorInfo$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenNoteDocAuthorInfoInteropData;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setCoverImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->setCoverImage(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCoverImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->setCoverImagePath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataByteArray(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->setExtraDataByteArray(Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataInt(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->setExtraDataInt(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->setExtraDataString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataStringArray(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->setExtraDataStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setGeoTag(DD)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->setGeoTag(DD)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final transferPage(Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;I)V
    .locals 1

    .line 1
    const-string v0, "destNote"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;->transferPage(Lcom/samsung/android/sdk/pen/document/SpenNoteDocImpl;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
