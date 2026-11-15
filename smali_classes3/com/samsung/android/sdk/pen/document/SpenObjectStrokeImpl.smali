.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0003\u0008\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ3\u0010\u0016\u001a\u00020\u00082\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JG\u0010\u0016\u001a\u00020\u00082\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u001aJ\'\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J7\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010#J\u0019\u0010(\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0000\u00a2\u0006\u0004\u0008&\u0010\'J=\u0010+\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0000\u00a2\u0006\u0004\u0008)\u0010*JE\u00100\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010-\u001a\u00020,H\u0000\u00a2\u0006\u0004\u0008.\u0010/JQ\u00103\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0012H\u0000\u00a2\u0006\u0004\u00081\u00102JY\u00106\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00122\u0006\u0010-\u001a\u00020,H\u0000\u00a2\u0006\u0004\u00084\u00105J\u0017\u00108\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00088\u00109J\"\u0010;\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0082 \u00a2\u0006\u0004\u0008;\u0010<JF\u0010>\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010=\u001a\u0004\u0018\u00010\u0014H\u0082 \u00a2\u0006\u0004\u0008>\u0010?JN\u0010@\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010=\u001a\u0004\u0018\u00010\u00142\u0006\u0010-\u001a\u00020,H\u0082 \u00a2\u0006\u0004\u0008@\u0010AJZ\u0010B\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010=\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0012H\u0082 \u00a2\u0006\u0004\u0008B\u0010CJb\u0010D\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010=\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00122\u0006\u0010-\u001a\u00020,H\u0082 \u00a2\u0006\u0004\u0008D\u0010EJ\"\u0010F\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0082 \u00a2\u0006\u0004\u0008F\u0010<J\u0018\u0010G\u001a\u00020$2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008G\u0010HJ\"\u0010J\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010I\u001a\u0004\u0018\u00010$H\u0082 \u00a2\u0006\u0004\u0008J\u0010<J\u001a\u0010K\u001a\u0004\u0018\u00010$2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008K\u0010HJ<\u0010L\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010=\u001a\u0004\u0018\u00010\u0014H\u0082 \u00a2\u0006\u0004\u0008L\u0010MJR\u0010N\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010=\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0012H\u0082 \u00a2\u0006\u0004\u0008N\u0010OJ\"\u0010P\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000f2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008P\u0010QJ\u001a\u0010R\u001a\u0004\u0018\u00010\u00122\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008R\u0010SJ\u001a\u0010T\u001a\u0004\u0018\u00010\u00142\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008T\u0010UJ\u001a\u0010V\u001a\u0004\u0018\u00010\u00122\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008V\u0010SJ\u001a\u0010W\u001a\u0004\u0018\u00010\u00122\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008W\u0010SJ2\u0010X\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008X\u0010YJB\u0010Z\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008Z\u0010[J \u0010]\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010\\\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008]\u0010^J\u0018\u0010_\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008_\u0010`J \u0010b\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010a\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008b\u0010cJ\u0018\u0010d\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008d\u0010eJ \u0010g\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010f\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008g\u0010^J\u0018\u0010h\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008h\u0010`J \u0010j\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010i\u001a\u00020,H\u0082 \u00a2\u0006\u0004\u0008j\u0010kJ\u0018\u0010l\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008l\u0010mJ \u0010n\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008n\u0010cJ(\u0010q\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010o\u001a\u00020\u00062\u0006\u0010p\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008q\u0010rJ(\u0010t\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010s\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008t\u0010uJ(\u0010v\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010o\u001a\u00020\u00062\u0006\u0010p\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008v\u0010rJ \u0010x\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010w\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008x\u0010^J\u0018\u0010y\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008y\u0010`J\u001a\u0010z\u001a\u0004\u0018\u00010\u00122\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008z\u0010SJ\u001a\u0010{\u001a\u0004\u0018\u00010\u00122\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008{\u0010SJ \u0010|\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010i\u001a\u00020,H\u0082 \u00a2\u0006\u0004\u0008|\u0010kJ\u0018\u0010}\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008}\u0010mJ \u0010~\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010i\u001a\u00020,H\u0082 \u00a2\u0006\u0004\u0008~\u0010kJ\u0018\u0010\u007f\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008\u007f\u0010mJ#\u0010\u0081\u0001\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0007\u0010\u0080\u0001\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u0081\u0001\u0010cJ\u001a\u0010\u0082\u0001\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u0082\u0001\u0010eJ#\u0010\u0084\u0001\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0007\u0010\u0083\u0001\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u0084\u0001\u0010^J\u001a\u0010\u0085\u0001\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u0085\u0001\u0010`J#\u0010\u0087\u0001\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0007\u0010\u0086\u0001\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u0087\u0001\u0010cJ\u001a\u0010\u0088\u0001\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u0088\u0001\u0010eJ\"\u0010\u0089\u0001\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010i\u001a\u00020,H\u0082 \u00a2\u0006\u0005\u0008\u0089\u0001\u0010kJ\u001a\u0010\u008a\u0001\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u008a\u0001\u0010mJ#\u0010\u008c\u0001\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0007\u0010\u008b\u0001\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u008c\u0001\u0010^J\u001a\u0010\u008d\u0001\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u008d\u0001\u0010`J#\u0010\u008f\u0001\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0007\u0010\u008e\u0001\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u008f\u0001\u0010cJ\u001a\u0010\u0090\u0001\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u0090\u0001\u0010eJ#\u0010\u0091\u0001\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0007\u0010\u008e\u0001\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0005\u0008\u0091\u0001\u0010cJ\u001a\u0010\u0092\u0001\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u0092\u0001\u0010eJ#\u0010\u0094\u0001\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0007\u0010\u0093\u0001\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u0094\u0001\u0010^J\u001a\u0010\u0095\u0001\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u0095\u0001\u0010`J#\u0010\u0097\u0001\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0007\u0010\u0096\u0001\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u0097\u0001\u0010^J\u001a\u0010\u0098\u0001\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0005\u0008\u0098\u0001\u0010`R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u0099\u0001R+\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010%\u001a\u0004\u0018\u00010$8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001\"\u0005\u0008\u009c\u0001\u0010\'R,\u0010\u009f\u0001\u001a\u0004\u0018\u00010$2\u0008\u0010I\u001a\u0004\u0018\u00010$8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u009d\u0001\u0010\u009b\u0001\"\u0005\u0008\u009e\u0001\u0010\'R\u001b\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0016\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u00128F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0016\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u00128F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a5\u0001\u0010\u00a3\u0001R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u00128F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a7\u0001\u0010\u00a3\u0001R\u0015\u0010=\u001a\u0004\u0018\u00010\u00148F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u00128F\u00a2\u0006\u0008\u001a\u0006\u0008\u00aa\u0001\u0010\u00a3\u0001R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u00128F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ab\u0001\u0010\u00a3\u0001R)\u0010\\\u001a\u00020\u001d2\u0008\u0008\u0001\u0010\\\u001a\u00020\u001d8G@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\"\u0005\u0008\u00ae\u0001\u00109R)\u0010\u00b2\u0001\u001a\u00020\u00062\u0007\u0010\u008e\u0001\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\"\u0005\u0008\u00b1\u0001\u0010\nR)\u0010\u00b3\u0001\u001a\u00020,2\u0006\u0010i\u001a\u00020,8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\'\u0010w\u001a\u00020\u001d2\u0006\u0010w\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00b7\u0001\u0010\u00ad\u0001\"\u0005\u0008\u00b8\u0001\u00109R)\u0010\u00b9\u0001\u001a\u00020,2\u0006\u0010i\u001a\u00020,8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00b9\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00b6\u0001R)\u0010\u00bb\u0001\u001a\u00020,2\u0006\u0010i\u001a\u00020,8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00bb\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00b6\u0001R)\u0010\u00bf\u0001\u001a\u00020\u00062\u0007\u0010\u0080\u0001\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00bd\u0001\u0010\u00b0\u0001\"\u0005\u0008\u00be\u0001\u0010\nR,\u0010\u0083\u0001\u001a\u00030\u00c0\u00012\u0008\u0010\u0083\u0001\u001a\u00030\u00c0\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001\"\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R)\u0010\u00c7\u0001\u001a\u00020\u00062\u0007\u0010\u0086\u0001\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00c5\u0001\u0010\u00b0\u0001\"\u0005\u0008\u00c6\u0001\u0010\nR)\u0010\u00c8\u0001\u001a\u00020,2\u0006\u0010i\u001a\u00020,8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00c8\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00c9\u0001\u0010\u00b6\u0001R)\u0010\u00ca\u0001\u001a\u00020\u001d2\u0007\u0010\u00ca\u0001\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00cb\u0001\u0010\u00ad\u0001\"\u0005\u0008\u00cc\u0001\u00109R)\u0010\u00cf\u0001\u001a\u00020\u00062\u0007\u0010\u008e\u0001\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00cd\u0001\u0010\u00b0\u0001\"\u0005\u0008\u00ce\u0001\u0010\nR)\u0010\u00d3\u0001\u001a\u00020\u00062\u0007\u0010\u00d0\u0001\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00d1\u0001\u0010\u00b0\u0001\"\u0005\u0008\u00d2\u0001\u0010\nR)\u0010\u0093\u0001\u001a\u00020\u001d2\u0007\u0010\u0093\u0001\u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00d4\u0001\u0010\u00ad\u0001\"\u0005\u0008\u00d5\u0001\u00109R,\u0010\u0096\u0001\u001a\u00030\u00d6\u00012\u0008\u0010\u0096\u0001\u001a\u00030\u00d6\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001\"\u0006\u0008\u00d9\u0001\u0010\u00da\u0001\u00a8\u0006\u00db\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "base",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V",
        "",
        "degree",
        "Lkotlin/w;",
        "setRotation",
        "(F)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "source",
        "copy",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "",
        "Landroid/graphics/PointF;",
        "points",
        "",
        "pressures",
        "",
        "timestamps",
        "setPoints",
        "([Landroid/graphics/PointF;[F[I)V",
        "tilts",
        "orientations",
        "([Landroid/graphics/PointF;[F[I[F[F)V",
        "pos",
        "pressure",
        "",
        "timestamp",
        "addPoint",
        "(Landroid/graphics/PointF;FI)V",
        "tilt",
        "orientation",
        "(Landroid/graphics/PointF;FIFF)V",
        "",
        "penName",
        "init1$SDK_notesRelease",
        "(Ljava/lang/String;)V",
        "init1",
        "init3$SDK_notesRelease",
        "(Ljava/lang/String;[Landroid/graphics/PointF;[F[I)V",
        "init3",
        "",
        "isTemplateObject",
        "init4$SDK_notesRelease",
        "(Ljava/lang/String;[Landroid/graphics/PointF;[F[IZ)V",
        "init4",
        "init5$SDK_notesRelease",
        "(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[F)V",
        "init5",
        "init6$SDK_notesRelease",
        "(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)V",
        "init6",
        "errno",
        "throwUncheckedException",
        "(I)V",
        "handle",
        "ObjectStroke_init1",
        "(ILjava/lang/String;)Z",
        "timeStamps",
        "ObjectStroke_init3",
        "(ILjava/lang/String;[Landroid/graphics/PointF;[F[I)Z",
        "ObjectStroke_init4",
        "(ILjava/lang/String;[Landroid/graphics/PointF;[F[IZ)Z",
        "ObjectStroke_init5",
        "(ILjava/lang/String;[Landroid/graphics/PointF;[F[I[F[F)Z",
        "ObjectStroke_init6",
        "(ILjava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)Z",
        "ObjectStroke_setPenName",
        "ObjectStroke_getPenName",
        "(I)Ljava/lang/String;",
        "penStyle",
        "ObjectStroke_setAdvancedPenSetting",
        "ObjectStroke_getAdvancedPenSetting",
        "ObjectStroke_setPoints",
        "(I[Landroid/graphics/PointF;[F[I)Z",
        "ObjectStroke_setPoints2",
        "(I[Landroid/graphics/PointF;[F[I[F[F)Z",
        "ObjectStroke_getPoints",
        "(I)[Landroid/graphics/PointF;",
        "ObjectStroke_getPressures",
        "(I)[F",
        "ObjectStroke_getTimeStamps",
        "(I)[I",
        "ObjectStroke_getTilts",
        "ObjectStroke_getOrientations",
        "ObjectStroke_addPoint4",
        "(ILandroid/graphics/PointF;FI)Z",
        "ObjectStroke_addPoint5",
        "(ILandroid/graphics/PointF;FIFF)Z",
        "color",
        "ObjectStroke_setColor",
        "(II)Z",
        "ObjectStroke_getColor",
        "(I)I",
        "lineWidth",
        "ObjectStroke_setPenSize",
        "(IF)Z",
        "ObjectStroke_getPenSize",
        "(I)F",
        "inputType",
        "ObjectStroke_setInputType",
        "ObjectStroke_getInputType",
        "enable",
        "ObjectStroke_enableCurve",
        "(IZ)Z",
        "ObjectStroke_isCurvable",
        "(I)Z",
        "ObjectStroke_setRotation",
        "dX",
        "dY",
        "ObjectStroke_move",
        "(IFF)Z",
        "sourceHandle",
        "ObjectStroke_copy",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z",
        "ObjectStroke_resize",
        "toolType",
        "ObjectStroke_setToolType",
        "ObjectStroke_getToolType",
        "ObjectStroke_getXPoints",
        "ObjectStroke_getYPoints",
        "ObjectStroke_setEraserEnabled",
        "ObjectStroke_isEraserEnabled",
        "ObjectStroke_setFixedWidthEnabled",
        "ObjectStroke_isFixedWidthEnabled",
        "width",
        "ObjectStroke_setFixedWidth",
        "ObjectStroke_getFixedWidth",
        "lineType",
        "ObjectStroke_setLineType",
        "ObjectStroke_getLineType",
        "offset",
        "ObjectStroke_setDashOffset",
        "ObjectStroke_getDashOffset",
        "ObjectStroke_setFixedOpacityEnabled",
        "ObjectStroke_isFixedOpacityEnabled",
        "index",
        "ObjectStroke_setPatternIndex",
        "ObjectStroke_getPatternIndex",
        "size",
        "ObjectStroke_setParticleSize",
        "ObjectStroke_getParticleSize",
        "ObjectStroke_setPatternScale",
        "ObjectStroke_getPatternScale",
        "particleLevel",
        "ObjectStroke_setParticleLevel",
        "ObjectStroke_getParticleLevel",
        "colorType",
        "ObjectStroke_setColorType",
        "ObjectStroke_getColorType",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "getPenName",
        "()Ljava/lang/String;",
        "setPenName",
        "getAdvancedPenSetting",
        "setAdvancedPenSetting",
        "advancedPenSetting",
        "getPoints",
        "()[Landroid/graphics/PointF;",
        "getXPoints",
        "()[F",
        "xPoints",
        "getYPoints",
        "yPoints",
        "getPressures",
        "getTimeStamps",
        "()[I",
        "getTilts",
        "getOrientations",
        "getColor",
        "()I",
        "setColor",
        "getPenSize",
        "()F",
        "setPenSize",
        "penSize",
        "isCurveEnabled",
        "()Z",
        "setCurveEnabled",
        "(Z)V",
        "getToolType",
        "setToolType",
        "isEraserEnabled",
        "setEraserEnabled",
        "isFixedWidthEnabled",
        "setFixedWidthEnabled",
        "getFixedWidth",
        "setFixedWidth",
        "fixedWidth",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;",
        "getLineType",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;",
        "setLineType",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;)V",
        "getDashOffset",
        "setDashOffset",
        "dashOffset",
        "isFixedOpacityEnabled",
        "setFixedOpacityEnabled",
        "patternIndex",
        "getPatternIndex",
        "setPatternIndex",
        "getParticleSize",
        "setParticleSize",
        "particleSize",
        "scale",
        "getPatternScale",
        "setPatternScale",
        "patternScale",
        "getParticleLevel",
        "setParticleLevel",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;",
        "getColorType",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;",
        "setColorType",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;)V",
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


# instance fields
.field private final base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V
    .locals 1

    .line 1
    const-string v0, "base"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 10
    .line 11
    return-void
.end method

.method private final native ObjectStroke_addPoint4(ILandroid/graphics/PointF;FI)Z
.end method

.method private final native ObjectStroke_addPoint5(ILandroid/graphics/PointF;FIFF)Z
.end method

.method private final native ObjectStroke_copy(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z
.end method

.method private final native ObjectStroke_enableCurve(IZ)Z
.end method

.method private final native ObjectStroke_getAdvancedPenSetting(I)Ljava/lang/String;
.end method

.method private final native ObjectStroke_getColor(I)I
.end method

.method private final native ObjectStroke_getColorType(I)I
.end method

.method private final native ObjectStroke_getDashOffset(I)F
.end method

.method private final native ObjectStroke_getFixedWidth(I)F
.end method

.method private final native ObjectStroke_getInputType(I)I
.end method

.method private final native ObjectStroke_getLineType(I)I
.end method

.method private final native ObjectStroke_getOrientations(I)[F
.end method

.method private final native ObjectStroke_getParticleLevel(I)I
.end method

.method private final native ObjectStroke_getParticleSize(I)F
.end method

.method private final native ObjectStroke_getPatternIndex(I)I
.end method

.method private final native ObjectStroke_getPatternScale(I)F
.end method

.method private final native ObjectStroke_getPenName(I)Ljava/lang/String;
.end method

.method private final native ObjectStroke_getPenSize(I)F
.end method

.method private final native ObjectStroke_getPoints(I)[Landroid/graphics/PointF;
.end method

.method private final native ObjectStroke_getPressures(I)[F
.end method

.method private final native ObjectStroke_getTilts(I)[F
.end method

.method private final native ObjectStroke_getTimeStamps(I)[I
.end method

.method private final native ObjectStroke_getToolType(I)I
.end method

.method private final native ObjectStroke_getXPoints(I)[F
.end method

.method private final native ObjectStroke_getYPoints(I)[F
.end method

.method private final native ObjectStroke_init1(ILjava/lang/String;)Z
.end method

.method private final native ObjectStroke_init3(ILjava/lang/String;[Landroid/graphics/PointF;[F[I)Z
.end method

.method private final native ObjectStroke_init4(ILjava/lang/String;[Landroid/graphics/PointF;[F[IZ)Z
.end method

.method private final native ObjectStroke_init5(ILjava/lang/String;[Landroid/graphics/PointF;[F[I[F[F)Z
.end method

.method private final native ObjectStroke_init6(ILjava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)Z
.end method

.method private final native ObjectStroke_isCurvable(I)Z
.end method

.method private final native ObjectStroke_isEraserEnabled(I)Z
.end method

.method private final native ObjectStroke_isFixedOpacityEnabled(I)Z
.end method

.method private final native ObjectStroke_isFixedWidthEnabled(I)Z
.end method

.method private final native ObjectStroke_move(IFF)Z
.end method

.method private final native ObjectStroke_resize(IFF)Z
.end method

.method private final native ObjectStroke_setAdvancedPenSetting(ILjava/lang/String;)Z
.end method

.method private final native ObjectStroke_setColor(II)Z
.end method

.method private final native ObjectStroke_setColorType(II)Z
.end method

.method private final native ObjectStroke_setDashOffset(IF)Z
.end method

.method private final native ObjectStroke_setEraserEnabled(IZ)Z
.end method

.method private final native ObjectStroke_setFixedOpacityEnabled(IZ)Z
.end method

.method private final native ObjectStroke_setFixedWidth(IF)Z
.end method

.method private final native ObjectStroke_setFixedWidthEnabled(IZ)Z
.end method

.method private final native ObjectStroke_setInputType(II)Z
.end method

.method private final native ObjectStroke_setLineType(II)Z
.end method

.method private final native ObjectStroke_setParticleLevel(II)Z
.end method

.method private final native ObjectStroke_setParticleSize(IF)Z
.end method

.method private final native ObjectStroke_setPatternIndex(II)Z
.end method

.method private final native ObjectStroke_setPatternScale(IF)Z
.end method

.method private final native ObjectStroke_setPenName(ILjava/lang/String;)Z
.end method

.method private final native ObjectStroke_setPenSize(IF)Z
.end method

.method private final native ObjectStroke_setPoints(I[Landroid/graphics/PointF;[F[I)Z
.end method

.method private final native ObjectStroke_setPoints2(I[Landroid/graphics/PointF;[F[I[F[F)Z
.end method

.method private final native ObjectStroke_setRotation(IF)Z
.end method

.method private final native ObjectStroke_setToolType(II)Z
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
    const-string v1, "SpenObjectStroke("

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
.method public final addPoint(Landroid/graphics/PointF;FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_addPoint4(ILandroid/graphics/PointF;FI)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    :cond_0
    return-void
.end method

.method public final addPoint(Landroid/graphics/PointF;FIFF)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_addPoint5(ILandroid/graphics/PointF;FIFF)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p0

    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    :cond_0
    return-void
.end method

.method public final copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 8
    .line 9
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMHandle()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_copy(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final getAdvancedPenSetting()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getAdvancedPenSetting(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getColorType()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getColorType(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;->values()[Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aget-object p0, v0, p0

    .line 14
    .line 15
    return-object p0
.end method

.method public final getDashOffset()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getDashOffset(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getFixedWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getFixedWidth(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLineType()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getLineType(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;->values()[Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aget-object p0, v0, p0

    .line 14
    .line 15
    return-object p0
.end method

.method public final getOrientations()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getOrientations(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getParticleLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getParticleLevel(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParticleSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getParticleSize(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPatternIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getPatternIndex(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPatternScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getPatternScale(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPenName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getPenName(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getPenSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getPenSize(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPoints()[Landroid/graphics/PointF;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getXPoints(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 10
    .line 11
    iget v1, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getYPoints(I)[F

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    array-length v1, p0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    array-length v1, v0

    .line 29
    new-array v2, v1, [Landroid/graphics/PointF;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    if-ge v4, v1, :cond_1

    .line 34
    .line 35
    new-instance v5, Landroid/graphics/PointF;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v5, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    aput-object v5, v2, v4

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    .line 47
    .line 48
    new-instance v4, Landroid/graphics/PointF;

    .line 49
    .line 50
    aget v5, v0, v3

    .line 51
    .line 52
    aget v6, p0, v3

    .line 53
    .line 54
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-object v2

    .line 63
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final getPressures()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getPressures(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getTilts()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getTilts(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getTimeStamps()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getTimeStamps(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getToolType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getToolType(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getXPoints()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getXPoints(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getYPoints()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_getYPoints(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final init1$SDK_notesRelease(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_init1(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final init3$SDK_notesRelease(Ljava/lang/String;[Landroid/graphics/PointF;[F[I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_init3(ILjava/lang/String;[Landroid/graphics/PointF;[F[I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final init4$SDK_notesRelease(Ljava/lang/String;[Landroid/graphics/PointF;[F[IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    move v7, p5

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_init4(ILjava/lang/String;[Landroid/graphics/PointF;[F[IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final init5$SDK_notesRelease(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    move-object v7, p5

    .line 11
    move-object v8, p6

    .line 12
    invoke-direct/range {v1 .. v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_init5(ILjava/lang/String;[Landroid/graphics/PointF;[F[I[F[F)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final init6$SDK_notesRelease(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v1, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    move-object v7, p6

    .line 12
    move/from16 v8, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_init6(ILjava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final isCurveEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_isCurvable(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isEraserEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_isEraserEnabled(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isFixedOpacityEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_isFixedOpacityEnabled(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isFixedWidthEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_isFixedWidthEnabled(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final setAdvancedPenSetting(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setAdvancedPenSetting(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setColor(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setColorType(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;)V
    .locals 1

    .line 1
    const-string v0, "colorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setColorType(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setCurveEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_enableCurve(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setDashOffset(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setDashOffset(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setEraserEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setEraserEnabled(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setFixedOpacityEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setFixedOpacityEnabled(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setFixedWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setFixedWidth(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setFixedWidthEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setFixedWidthEnabled(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setLineType(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;)V
    .locals 1

    .line 1
    const-string v0, "lineType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setLineType(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setParticleLevel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setParticleLevel(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setParticleSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setParticleSize(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setPatternIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setPatternIndex(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setPatternScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setPatternScale(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setPenName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setPenName(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setPenSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setPenSize(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setPoints([Landroid/graphics/PointF;[F[I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setPoints([Landroid/graphics/PointF;[F[I[F[F)V

    return-void
.end method

.method public final setPoints([Landroid/graphics/PointF;[F[I[F[F)V
    .locals 8

    if-nez p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setPoints2(I[Landroid/graphics/PointF;[F[I[F[F)Z

    move-result p0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 3
    array-length p0, v2

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    array-length p1, v3

    const/4 p2, 0x7

    if-ne p0, p1, :cond_1

    array-length p0, v2

    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    array-length p1, v4

    if-eq p0, p1, :cond_2

    .line 4
    :cond_1
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    :cond_2
    if-nez v5, :cond_3

    if-nez v6, :cond_5

    :cond_3
    if-eqz v5, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    .line 5
    array-length p0, v2

    array-length p1, v5

    if-ne p0, p1, :cond_5

    array-length p0, v2

    array-length p1, v6

    if-eq p0, p1, :cond_6

    .line 6
    :cond_5
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 7
    :cond_6
    iget-object p0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setPoints2(I[Landroid/graphics/PointF;[F[I[F[F)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_7

    .line 8
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    :cond_7
    return-void
.end method

.method public final setRotation(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setRotation(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setToolType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->ObjectStroke_setToolType(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
