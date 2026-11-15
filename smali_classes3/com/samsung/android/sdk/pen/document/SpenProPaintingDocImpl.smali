.class public final Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008S\n\u0002\u0010\t\n\u0002\u0008\r\u0018\u0000 \u00cb\u00012\u00020\u0001:\u0002\u00cb\u0001B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B+\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0002\u0010\u000bB!\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u001d\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00142\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010!J\u0015\u0010#\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010!J\u001d\u0010%\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010!J\u0015\u0010(\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010)J\u001d\u0010-\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000f\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u0010/\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00102\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0006\u00a2\u0006\u0004\u00082\u0010&J\u0015\u00103\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u00083\u0010)J\u001d\u00105\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u0010&J\u0015\u00106\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u00086\u0010)J\u0015\u00107\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u00087\u00100J\u001d\u0010;\u001a\u00020\u00142\u0006\u00108\u001a\u00020\u00062\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J%\u0010>\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u00062\u0006\u0010:\u001a\u0002092\u0006\u0010=\u001a\u000209\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010B\u001a\u00020\u00142\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010D\u001a\u00020\u00142\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008D\u0010CJ\u0015\u0010F\u001a\u00020\u00142\u0006\u0010A\u001a\u00020E\u00a2\u0006\u0004\u0008F\u0010GJ\u0015\u0010H\u001a\u00020\u00142\u0006\u0010A\u001a\u00020E\u00a2\u0006\u0004\u0008H\u0010GJ\u0015\u0010K\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010I\u00a2\u0006\u0004\u0008K\u0010LJ\u0015\u0010M\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010I\u00a2\u0006\u0004\u0008M\u0010LJ\u0015\u0010N\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010I\u00a2\u0006\u0004\u0008N\u0010LJ\u0015\u0010O\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010I\u00a2\u0006\u0004\u0008O\u0010LJ\r\u0010P\u001a\u00020\u0014\u00a2\u0006\u0004\u0008P\u0010\u0003J\r\u0010Q\u001a\u00020\u0014\u00a2\u0006\u0004\u0008Q\u0010\u0003J\u0017\u0010S\u001a\u00020\u00142\u0008\u0010R\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008S\u0010TJ\u001d\u0010S\u001a\u00020\u00142\u000e\u0010R\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010I\u00a2\u0006\u0004\u0008S\u0010UJ\u0015\u0010W\u001a\u00020\u00142\u0006\u0010A\u001a\u00020V\u00a2\u0006\u0004\u0008W\u0010XJ\u0015\u0010Y\u001a\u00020\u00142\u0006\u0010A\u001a\u00020V\u00a2\u0006\u0004\u0008Y\u0010XJ\u0015\u0010[\u001a\u00020\u00142\u0006\u0010Z\u001a\u00020\t\u00a2\u0006\u0004\u0008[\u0010\\J\r\u0010]\u001a\u00020\u0014\u00a2\u0006\u0004\u0008]\u0010\u0003J\r\u0010^\u001a\u00020\u0014\u00a2\u0006\u0004\u0008^\u0010\u0003J\u0015\u0010^\u001a\u00020\u00142\u0006\u0010_\u001a\u00020\u000f\u00a2\u0006\u0004\u0008^\u0010`J\u001d\u0010b\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010a\u001a\u00020\u000f\u00a2\u0006\u0004\u0008b\u0010.J\u0015\u0010c\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008c\u00100J\r\u0010d\u001a\u00020\u000f\u00a2\u0006\u0004\u0008d\u0010eJ\r\u0010f\u001a\u00020\u000f\u00a2\u0006\u0004\u0008f\u0010eJ\u0015\u0010f\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020J\u00a2\u0006\u0004\u0008f\u0010gJ\u001d\u0010i\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\u000f\u00a2\u0006\u0004\u0008i\u0010.J\u0015\u0010j\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008j\u00100J\u001d\u0010m\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010l\u001a\u00020k\u00a2\u0006\u0004\u0008m\u0010nJ\u0017\u0010o\u001a\u0004\u0018\u00010k2\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008o\u0010pJ\u001d\u0010q\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000f\u00a2\u0006\u0004\u0008q\u0010.J\u0015\u0010r\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008r\u00100J\r\u0010s\u001a\u00020\u000f\u00a2\u0006\u0004\u0008s\u0010eJ\u0017\u0010u\u001a\u00020\u00142\u0006\u0010t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008u\u0010!J\u0010\u0010v\u001a\u00020\u0014H\u0082 \u00a2\u0006\u0004\u0008v\u0010\u0003J(\u0010x\u001a\u00020\u00062\u0006\u0010w\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008x\u0010yJ(\u0010z\u001a\u00020\u00062\u0006\u0010w\u001a\u00020\t2\u0006\u0010Z\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008z\u0010{J\u0010\u0010|\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008|\u0010\u0013J\u0010\u0010}\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008}\u0010\u0013J \u0010~\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0004\u0008~\u0010\u001aJ\u001a\u0010\u007f\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u007f\u0010\u001eJ\u001a\u0010\u0080\u0001\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u0080\u0001\u00100J\u001a\u0010\u0081\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u0081\u0001\u00100J\u001a\u0010\u0082\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u0082\u0001\u00100J#\u0010\u0083\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u001a\u0010\u0085\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u0085\u0001\u00100J\u0012\u0010\u0086\u0001\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0013J\u001a\u0010\u0087\u0001\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u0087\u0001\u0010)J\u001a\u0010\u0088\u0001\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u0088\u0001\u0010)J\u0012\u0010\u0089\u0001\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u0089\u0001\u0010\u0013J\u001b\u0010\u008a\u0001\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020EH\u0082 \u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u001b\u0010\u008c\u0001\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020EH\u0082 \u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008b\u0001J\u0012\u0010\u008d\u0001\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0005\u0008\u008d\u0001\u0010eJ\u0012\u0010\u008e\u0001\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0005\u0008\u008e\u0001\u0010eJ\u001a\u0010\u008f\u0001\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010IH\u0082 \u00a2\u0006\u0005\u0008\u008f\u0001\u0010LJ\u001a\u0010\u0090\u0001\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010IH\u0082 \u00a2\u0006\u0005\u0008\u0090\u0001\u0010LJ\u001a\u0010\u0091\u0001\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010IH\u0082 \u00a2\u0006\u0005\u0008\u0091\u0001\u0010LJ\u001a\u0010\u0092\u0001\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010IH\u0082 \u00a2\u0006\u0005\u0008\u0092\u0001\u0010LJ\u0012\u0010\u0093\u0001\u001a\u00020\u0014H\u0082 \u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u0003J\u0012\u0010\u0094\u0001\u001a\u00020\u0014H\u0082 \u00a2\u0006\u0005\u0008\u0094\u0001\u0010\u0003J\u001c\u0010\u0095\u0001\u001a\u00020\u000f2\u0008\u0010R\u001a\u0004\u0018\u00010JH\u0082 \u00a2\u0006\u0005\u0008\u0095\u0001\u0010gJ#\u0010\u0096\u0001\u001a\u00020\u000f2\u000e\u0010R\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010IH\u0082 \u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u001b\u0010\u0098\u0001\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020VH\u0082 \u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J\u001b\u0010\u009a\u0001\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020VH\u0082 \u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u0099\u0001J#\u0010\u009b\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u001a\u0010\u009d\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u009d\u0001\u00100J$\u0010\u009f\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00062\u0007\u0010\u009e\u0001\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u0084\u0001J\u001a\u0010\u00a0\u0001\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u00a0\u0001\u0010)J#\u0010\u00a1\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u0084\u0001J\u001a\u0010\u00a2\u0001\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u00a2\u0001\u0010)J\u001a\u0010\u00a3\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u00a3\u0001\u00100J#\u0010\u00a4\u0001\u001a\u00020\u000f2\u0006\u00108\u001a\u00020\u00062\u0006\u0010:\u001a\u000209H\u0082 \u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J\u001b\u0010\u00a6\u0001\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\tH\u0082 \u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\u0012\u0010\u00a8\u0001\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0005\u0008\u00a8\u0001\u0010eJ\u001c\u0010\u00aa\u0001\u001a\u00020\u000f2\u0007\u0010\u00a9\u0001\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J#\u0010\u00ac\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010a\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u009c\u0001J\u001a\u0010\u00ad\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u00ad\u0001\u00100J\u001b\u0010\u00ae\u0001\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020@H\u0082 \u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J\u001b\u0010\u00b0\u0001\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020@H\u0082 \u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00af\u0001J\u0012\u0010\u00b1\u0001\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0005\u0008\u00b1\u0001\u0010eJ\u0012\u0010\u00b2\u0001\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0005\u0008\u00b2\u0001\u0010eJ\u001a\u0010\u00b3\u0001\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020JH\u0082 \u00a2\u0006\u0005\u0008\u00b3\u0001\u0010gJ\u0012\u0010\u00b4\u0001\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0005\u0008\u00b4\u0001\u0010eJ\u0012\u0010\u00b5\u0001\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0005\u0008\u00b5\u0001\u0010eJ#\u0010\u00b6\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u009c\u0001J\u001a\u0010\u00b7\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u00b7\u0001\u00100J#\u0010\u00b8\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010l\u001a\u00020kH\u0082 \u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J#\u0010\u00ba\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010l\u001a\u00020kH\u0082 \u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u00b9\u0001J#\u0010\u00bb\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u009c\u0001J\u001a\u0010\u00bc\u0001\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u00bc\u0001\u00100J+\u0010\u00bd\u0001\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u00062\u0006\u0010:\u001a\u0002092\u0006\u0010=\u001a\u000209H\u0082 \u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u001a\u0010\u00c0\u0001\u001a\u00030\u00bf\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u0012\u0010\u0007\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c2\u0001\u0010\u0013R\u0012\u0010\u0008\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c3\u0001\u0010\u0013R\u0013\u0010\u00c5\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c4\u0001\u0010\u0013R\u0013\u0010\u00c7\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c6\u0001\u0010\u0013R\u0013\u0010\u00c8\u0001\u001a\u00020\u000f8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c8\u0001\u0010eR\u0013\u0010\u00c9\u0001\u001a\u00020\u000f8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c9\u0001\u0010eR\u0013\u0010\u00ca\u0001\u001a\u00020\u000f8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ca\u0001\u0010e\u00a8\u0006\u00cc\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "height",
        "",
        "filePath",
        "(Landroid/content/Context;IILjava/lang/String;)V",
        "mode",
        "(Landroid/content/Context;Ljava/lang/String;I)V",
        "o",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "Lkotlin/w;",
        "finalize$SDK_notesRelease",
        "finalize",
        "id",
        "includeInvisible",
        "getObjectCount",
        "(IZ)I",
        "runtimeHandle",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "getObjectByRuntimeHandle",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "color",
        "setBackgroundColor",
        "(I)V",
        "appendLayer",
        "removeLayer",
        "step",
        "moveLayerIndex",
        "(II)V",
        "setCurrentLayer",
        "getLayerIndex",
        "(I)I",
        "index",
        "getLayerIdByIndex",
        "visible",
        "setLayerVisibility",
        "(IZ)V",
        "isLayerVisible",
        "(I)Z",
        "alpha",
        "setLayerTransparency",
        "getLayerTransparency",
        "blendMode",
        "setLayerBlendMode",
        "getLayerBlendMode",
        "isLayerHasDirtyBitmap",
        "destId",
        "",
        "srcIdList",
        "mergeLayers",
        "(I[I)V",
        "destIdList",
        "duplicateLayers",
        "(I[I[I)V",
        "Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocLayerEventListenerCallbackTarget;",
        "listener",
        "registerLayerEventListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocLayerEventListenerCallbackTarget;)V",
        "deregisterLayerEventListener",
        "Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocObjectEventListenerCallbackTarget;",
        "registerObjectEventListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocObjectEventListenerCallbackTarget;)V",
        "deregisterObjectEventListener",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;",
        "undo",
        "()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;",
        "redo",
        "undoAll",
        "redoAll",
        "clearHistory",
        "clearRedoHistory",
        "userData",
        "commitHistory",
        "(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V",
        "([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocHistoryEventListenerCallbackTarget;",
        "registerHistoryEventListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocHistoryEventListenerCallbackTarget;)V",
        "deregisterHistoryEventListener",
        "filepath",
        "save",
        "(Ljava/lang/String;)V",
        "discard",
        "close",
        "removeCache",
        "(Z)V",
        "flagLock",
        "setLayerLockState",
        "getLayerLockState",
        "beginHistoryGroup",
        "()Z",
        "endHistoryGroup",
        "(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z",
        "alphaLock",
        "setLayerAlphaLock",
        "isLayerAlphaLock",
        "Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;",
        "effect",
        "setLayerShadowEffect",
        "(ILcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;)V",
        "getLayerShadowEffect",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;",
        "setLayerShadowEffectVisibility",
        "isLayerShadowEffectVisible",
        "cancelHistoryGroup",
        "errno",
        "throwUncheckedException",
        "ProPaintingDoc_finalize",
        "cacheDirPath",
        "ProPaintingDoc_ConstructNew",
        "(Ljava/lang/String;II)I",
        "ProPaintingDoc_ConstructLoad",
        "(Ljava/lang/String;Ljava/lang/String;I)I",
        "ProPaintingDoc_GetWidth",
        "ProPaintingDoc_GetHeight",
        "ProPaintingDoc_GetObjectCount",
        "ProPaintingDoc_GetObjectByRuntimeHandle",
        "ProPaintingDoc_SetBackgroundColor",
        "ProPaintingDoc_AppendLayer",
        "ProPaintingDoc_RemoveLayer",
        "ProPaintingDoc_MoveLayerIndex",
        "(II)Z",
        "ProPaintingDoc_SetCurrentLayer",
        "ProPaintingDoc_GetCurrentLayerId",
        "ProPaintingDoc_GetLayerIndex",
        "ProPaintingDoc_GetLayerIdByIndex",
        "ProPaintingDoc_GetLayerCount",
        "ProPaintingDoc_RegisterObjectEventListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocObjectEventListenerCallbackTarget;)Z",
        "ProPaintingDoc_DeregisterObjectEventListener",
        "ProPaintingDoc_isUndoable",
        "ProPaintingDoc_isRedoable",
        "ProPaintingDoc_undo",
        "ProPaintingDoc_redo",
        "ProPaintingDoc_undoAll",
        "ProPaintingDoc_redoAll",
        "ProPaintingDoc_clearHistory",
        "ProPaintingDoc_clearRedoHistory",
        "ProPaintingDoc_commitHistory",
        "ProPaintingDoc_commitHistory2",
        "([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z",
        "ProPaintingDoc_registerHistoryEventListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocHistoryEventListenerCallbackTarget;)Z",
        "ProPaintingDoc_deregisterHistoryEventListener",
        "ProPaintingDoc_setLayerVisibility",
        "(IZ)Z",
        "ProPaintingDoc_isLayerVisible",
        "transparency",
        "ProPaintingDoc_SetLayerTransparency",
        "ProPaintingDoc_GetLayerTransparency",
        "ProPaintingDoc_SetLayerBlendMode",
        "ProPaintingDoc_GetLayerBlendMode",
        "ProPaintingDoc_IsLayerHasDirtyBitmap",
        "ProPaintingDoc_MergeLayers",
        "(I[I)Z",
        "ProPaintingDoc_save",
        "(Ljava/lang/String;)Z",
        "ProPaintingDoc_discard",
        "clearCache",
        "ProPaintingDoc_close",
        "(Z)Z",
        "ProPaintingDoc_SetLayerLockState",
        "ProPaintingDoc_GetLayerLockState",
        "ProPaintingDoc_RegisterLayerEventListener",
        "(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocLayerEventListenerCallbackTarget;)Z",
        "ProPaintingDoc_DeregisterLayerEventListener",
        "ProPaintingDoc_BeginHistoryGroup",
        "ProPaintingDoc_EndHistoryGroup",
        "ProPaintingDoc_EndHistoryGroup2",
        "ProPaintingDoc_CancelHistoryGroup",
        "ProPaintingDoc_IsGroupingHistory",
        "ProPaintingDoc_SetLayerAlphaLock",
        "ProPaintingDoc_IsLayerAlphaLock",
        "ProPaintingDoc_SetLayerShadowEffect",
        "(ILcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;)Z",
        "ProPaintingDoc_GetLayerShadowEffect",
        "ProPaintingDoc_SetLayerShadowEffectVisibility",
        "ProPaintingDoc_IsLayerShadowEffectVisible",
        "ProPaintingDoc_DuplicateLayers",
        "(I[I[I)Z",
        "",
        "mHandle",
        "J",
        "getWidth",
        "getHeight",
        "getCurrentLayerId",
        "currentLayerId",
        "getLayerCount",
        "layerCount",
        "isUndoable",
        "isRedoable",
        "isGroupingHistory",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl$Companion;

.field public static final MODE_READ_ONLY:I = 0x0

.field public static final MODE_WRITABLE:I = 0x1


# instance fields
.field private mHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->Companion:Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILjava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "getAbsolutePath(...)"

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 5
    invoke-direct {p0, p1, p4, p2}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_ConstructLoad(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_ConstructNew(Ljava/lang/String;II)I

    move-result p1

    :goto_1
    if-nez p1, :cond_4

    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    const/16 p2, 0xb

    if-eq p1, p2, :cond_3

    const/16 p2, 0x13

    if-eq p1, p2, :cond_2

    .line 8
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p0

    invoke-static {p0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    return-void

    .line 9
    :cond_2
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SpenProPaintingDoc("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") is already closed."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_ConstructLoad(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_3

    .line 13
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    const/16 p2, 0xb

    if-eq p1, p2, :cond_2

    const/16 p2, 0xd

    if-eq p1, p2, :cond_1

    const/16 p2, 0x13

    if-eq p1, p2, :cond_0

    .line 14
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p0

    invoke-static {p0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    return-void

    .line 15
    :cond_0
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SpenProPaintingDoc("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") is already closed."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 17
    const-string p1, "E_UNSUPPORTED_TYPE : It does not correspond to the PaintingDoc file format"

    .line 18
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method private final native ProPaintingDoc_AppendLayer(I)Z
.end method

.method private final native ProPaintingDoc_BeginHistoryGroup()Z
.end method

.method private final native ProPaintingDoc_CancelHistoryGroup()Z
.end method

.method private final native ProPaintingDoc_ConstructLoad(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method private final native ProPaintingDoc_ConstructNew(Ljava/lang/String;II)I
.end method

.method private final native ProPaintingDoc_DeregisterLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocLayerEventListenerCallbackTarget;)Z
.end method

.method private final native ProPaintingDoc_DeregisterObjectEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocObjectEventListenerCallbackTarget;)Z
.end method

.method private final native ProPaintingDoc_DuplicateLayers(I[I[I)Z
.end method

.method private final native ProPaintingDoc_EndHistoryGroup()Z
.end method

.method private final native ProPaintingDoc_EndHistoryGroup2(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z
.end method

.method private final native ProPaintingDoc_GetCurrentLayerId()I
.end method

.method private final native ProPaintingDoc_GetHeight()I
.end method

.method private final native ProPaintingDoc_GetLayerBlendMode(I)I
.end method

.method private final native ProPaintingDoc_GetLayerCount()I
.end method

.method private final native ProPaintingDoc_GetLayerIdByIndex(I)I
.end method

.method private final native ProPaintingDoc_GetLayerIndex(I)I
.end method

.method private final native ProPaintingDoc_GetLayerLockState(I)Z
.end method

.method private final native ProPaintingDoc_GetLayerShadowEffect(ILcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;)Z
.end method

.method private final native ProPaintingDoc_GetLayerTransparency(I)I
.end method

.method private final native ProPaintingDoc_GetObjectByRuntimeHandle(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.end method

.method private final native ProPaintingDoc_GetObjectCount(IZ)I
.end method

.method private final native ProPaintingDoc_GetWidth()I
.end method

.method private final native ProPaintingDoc_IsGroupingHistory()Z
.end method

.method private final native ProPaintingDoc_IsLayerAlphaLock(I)Z
.end method

.method private final native ProPaintingDoc_IsLayerHasDirtyBitmap(I)Z
.end method

.method private final native ProPaintingDoc_IsLayerShadowEffectVisible(I)Z
.end method

.method private static final native ProPaintingDoc_IsValid(Ljava/lang/String;)Z
.end method

.method private final native ProPaintingDoc_MergeLayers(I[I)Z
.end method

.method private final native ProPaintingDoc_MoveLayerIndex(II)Z
.end method

.method private final native ProPaintingDoc_RegisterLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocLayerEventListenerCallbackTarget;)Z
.end method

.method private final native ProPaintingDoc_RegisterObjectEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocObjectEventListenerCallbackTarget;)Z
.end method

.method private final native ProPaintingDoc_RemoveLayer(I)Z
.end method

.method private final native ProPaintingDoc_SetBackgroundColor(I)Z
.end method

.method private final native ProPaintingDoc_SetCurrentLayer(I)Z
.end method

.method private final native ProPaintingDoc_SetLayerAlphaLock(IZ)Z
.end method

.method private final native ProPaintingDoc_SetLayerBlendMode(II)Z
.end method

.method private final native ProPaintingDoc_SetLayerLockState(IZ)Z
.end method

.method private final native ProPaintingDoc_SetLayerShadowEffect(ILcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;)Z
.end method

.method private final native ProPaintingDoc_SetLayerShadowEffectVisibility(IZ)Z
.end method

.method private final native ProPaintingDoc_SetLayerTransparency(II)Z
.end method

.method private final native ProPaintingDoc_clearHistory()V
.end method

.method private final native ProPaintingDoc_clearRedoHistory()V
.end method

.method private final native ProPaintingDoc_close(Z)Z
.end method

.method private final native ProPaintingDoc_commitHistory(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z
.end method

.method private final native ProPaintingDoc_commitHistory2([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z
.end method

.method private final native ProPaintingDoc_deregisterHistoryEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocHistoryEventListenerCallbackTarget;)Z
.end method

.method private final native ProPaintingDoc_discard()Z
.end method

.method private final native ProPaintingDoc_finalize()V
.end method

.method private final native ProPaintingDoc_isLayerVisible(I)Z
.end method

.method private final native ProPaintingDoc_isRedoable()Z
.end method

.method private final native ProPaintingDoc_isUndoable()Z
.end method

.method private final native ProPaintingDoc_redo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
.end method

.method private final native ProPaintingDoc_redoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
.end method

.method private final native ProPaintingDoc_registerHistoryEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocHistoryEventListenerCallbackTarget;)Z
.end method

.method private final native ProPaintingDoc_save(Ljava/lang/String;)Z
.end method

.method private final native ProPaintingDoc_setLayerVisibility(IZ)Z
.end method

.method private final native ProPaintingDoc_undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
.end method

.method private final native ProPaintingDoc_undoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
.end method

.method public static final synthetic access$ProPaintingDoc_IsValid(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_IsValid(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final isValid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->Companion:Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl$Companion;->isValid(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final throwUncheckedException(I)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SpenProPaintingDoc("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ") is already closed"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public final appendLayer(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_AppendLayer(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final beginHistoryGroup()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_BeginHistoryGroup()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final cancelHistoryGroup()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_CancelHistoryGroup()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final clearHistory()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_clearHistory()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final clearRedoHistory()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_clearRedoHistory()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->mHandle:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_close(Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    const/16 v1, 0x13

    if-eq v0, v1, :cond_1

    .line 4
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result v0

    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SpenProPaintingDoc("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") is already closed."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 7
    :cond_3
    :goto_0
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->mHandle:J

    return-void
.end method

.method public final close(Z)V
    .locals 4

    .line 8
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->mHandle:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_close(Z)Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_2

    const/16 v0, 0x13

    if-eq p1, v0, :cond_1

    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-static {p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpenProPaintingDoc("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") is already closed."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 14
    :cond_3
    :goto_0
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->mHandle:J

    return-void
.end method

.method public final commitHistory(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_commitHistory(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    :cond_0
    return-void
.end method

.method public final commitHistory([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_commitHistory2([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    :cond_0
    return-void
.end method

.method public final deregisterHistoryEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocHistoryEventListenerCallbackTarget;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_deregisterHistoryEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocHistoryEventListenerCallbackTarget;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final deregisterLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocLayerEventListenerCallbackTarget;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_DeregisterLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocLayerEventListenerCallbackTarget;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final deregisterObjectEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocObjectEventListenerCallbackTarget;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_DeregisterObjectEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocObjectEventListenerCallbackTarget;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final discard()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->mHandle:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_discard()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/16 v1, 0x13

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "SpenProPaintingDoc("

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, ") is already closed."

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_3
    :goto_0
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->mHandle:J

    .line 68
    .line 69
    return-void
.end method

.method public final duplicateLayers(I[I[I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "srcIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "destIdList"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_DuplicateLayers(I[I[I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final endHistoryGroup()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_EndHistoryGroup()Z

    move-result p0

    return p0
.end method

.method public final endHistoryGroup(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z
    .locals 1

    const-string/jumbo v0, "userData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_EndHistoryGroup2(Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->mHandle:J

    .line 6
    .line 7
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;

    .line 8
    .line 9
    iget-wide p0, p1, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->mHandle:J

    .line 10
    .line 11
    cmp-long p0, v0, p0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final finalize$SDK_notesRelease()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_finalize()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->mHandle:J

    .line 7
    .line 8
    return-void
.end method

.method public final getCurrentLayerId()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetCurrentLayerId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getLayerBlendMode(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetLayerBlendMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getLayerCount()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetLayerCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getLayerIdByIndex(I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetLayerIdByIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return p1
.end method

.method public final getLayerIndex(I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetLayerIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return p1
.end method

.method public final getLayerLockState(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetLayerLockState(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getLayerShadowEffect(I)Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetLayerShadowEffect(ILcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object v0
.end method

.method public final getLayerTransparency(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetLayerTransparency(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getObjectByRuntimeHandle(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetObjectByRuntimeHandle(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final getObjectCount(IZ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetObjectCount(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->mHandle:J

    .line 2
    .line 3
    long-to-int p0, v0

    .line 4
    return p0
.end method

.method public final isGroupingHistory()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_IsGroupingHistory()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isLayerAlphaLock(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_IsLayerAlphaLock(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isLayerHasDirtyBitmap(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_IsLayerHasDirtyBitmap(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isLayerShadowEffectVisible(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_IsLayerShadowEffectVisible(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isLayerVisible(I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_GetLayerIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_isLayerVisible(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final isRedoable()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_isRedoable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isUndoable()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_isUndoable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final mergeLayers(I[I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "srcIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_MergeLayers(I[I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final moveLayerIndex(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_MoveLayerIndex(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final redo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_redo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final redoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_redoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final registerHistoryEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocHistoryEventListenerCallbackTarget;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_registerHistoryEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocHistoryEventListenerCallbackTarget;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final registerLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocLayerEventListenerCallbackTarget;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_RegisterLayerEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocLayerEventListenerCallbackTarget;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final registerObjectEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocObjectEventListenerCallbackTarget;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_RegisterObjectEventListener(Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocObjectEventListenerCallbackTarget;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final removeLayer(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_RemoveLayer(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final save(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "filepath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_save(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x13

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "SpenProPaintingDoc("

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ") is already closed."

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_SetBackgroundColor(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setCurrentLayer(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_SetCurrentLayer(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLayerAlphaLock(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_SetLayerAlphaLock(IZ)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setLayerBlendMode(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_SetLayerBlendMode(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLayerLockState(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_SetLayerLockState(IZ)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setLayerShadowEffect(ILcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;)V
    .locals 1

    .line 1
    const-string v0, "effect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_SetLayerShadowEffect(ILcom/samsung/android/sdk/pen/document/SpenProPaintingDocShadowEffectData;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setLayerShadowEffectVisibility(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_SetLayerShadowEffectVisibility(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLayerTransparency(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_SetLayerTransparency(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLayerVisibility(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_setLayerVisibility(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final undoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->ProPaintingDoc_undoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenProPaintingDocImpl;->throwUncheckedException(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method
