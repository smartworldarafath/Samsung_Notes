.class public final Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;,
        Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;,
        Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010$\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u0092\u0001\u0093\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J5\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J=\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010!\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J7\u0010%\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008#\u0010$J+\u0010*\u001a\u00020\u00192\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\'0&H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020,2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00103\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00083\u00104J\u001f\u00105\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00085\u00104J/\u00106\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u00086\u00107J7\u00106\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u00109\u001a\u000208H\u0007\u00a2\u0006\u0004\u00086\u0010:J\u001f\u0010;\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010=\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008=\u0010<J\'\u0010>\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008>\u0010?J9\u0010@\u001a\u00020\u000f2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008@\u0010\u0013J#\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ%\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010G\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008G\u00104J\u001f\u0010H\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008H\u00104J\u0017\u0010I\u001a\u00020C2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008I\u0010JJE\u0010O\u001a\u00020\u00042\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0006\u0010L\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u00042\u0006\u0010N\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008O\u0010PJE\u0010Q\u001a\u00020\u00042\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0006\u0010L\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u00042\u0006\u0010N\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008Q\u0010PJ=\u0010T\u001a\u00020\u00192\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0006\u0010R\u001a\u00020\u00042\u0006\u0010S\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008T\u0010UJO\u0010]\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010W\u001a\u00020V2\u0006\u0010X\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u000f2\u0006\u00102\u001a\u0002012\u0006\u0010Z\u001a\u00020\u00042\u0006\u0010[\u001a\u00020\u00042\u0006\u0010\\\u001a\u00020CH\u0007\u00a2\u0006\u0004\u0008]\u0010^JK\u0010c\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010W\u001a\u00020V2\u0006\u00102\u001a\u0002012\u0006\u0010_\u001a\u00020C2\u0006\u0010`\u001a\u00020C2\u0008\u0008\u0002\u0010S\u001a\u00020\u00042\u0008\u0008\u0002\u0010b\u001a\u00020aH\u0007\u00a2\u0006\u0004\u0008c\u0010dJ=\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010f\u001a\u0004\u0018\u00010e2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010gJ\u001f\u0010i\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u000f2\u0006\u0010h\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u001d\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u001f\u0010m\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008m\u00104J\u001f\u0010n\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008n\u00104J\u0017\u0010o\u001a\u00020C2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008o\u0010JJE\u0010p\u001a\u00020\u00042\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0006\u0010L\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u00042\u0006\u0010N\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008p\u0010PJ=\u0010q\u001a\u00020\u00192\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0006\u0010R\u001a\u00020\u00042\u0006\u0010S\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008q\u0010UJK\u0010r\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010W\u001a\u00020V2\u0006\u00102\u001a\u0002012\u0006\u0010_\u001a\u00020C2\u0006\u0010`\u001a\u00020C2\u0008\u0008\u0002\u0010S\u001a\u00020\u00042\u0008\u0008\u0002\u0010b\u001a\u00020aH\u0007\u00a2\u0006\u0004\u0008r\u0010dJ\u001d\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008s\u0010lJ\u001f\u0010t\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008t\u00104J\u001f\u0010u\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008u\u00104J\u0017\u0010v\u001a\u00020C2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008v\u0010JJE\u0010w\u001a\u00020\u00042\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0006\u0010L\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u00042\u0006\u0010N\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008w\u0010PJ=\u0010x\u001a\u00020\u00192\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0006\u0010R\u001a\u00020\u00042\u0006\u0010S\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008x\u0010UJK\u0010y\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010W\u001a\u00020V2\u0006\u00102\u001a\u0002012\u0006\u0010_\u001a\u00020C2\u0006\u0010`\u001a\u00020C2\u0008\u0008\u0002\u0010S\u001a\u00020\u00042\u0008\u0008\u0002\u0010b\u001a\u00020aH\u0007\u00a2\u0006\u0004\u0008y\u0010dJ)\u0010z\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008z\u0010{J(\u0010}\u001a\u00020\u00042\u0006\u0010|\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0004\u0008}\u0010~J0\u0010\u007f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0004\u0008\u007f\u00107J9\u0010\u007f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J*\u0010\u0081\u0001\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0005\u0008\u0081\u0001\u0010\tR\u0017\u0010\u0082\u0001\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u0084\u0001\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0017\u0010\u0086\u0001\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0085\u0001R\u0017\u0010\u0087\u0001\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0085\u0001R\u0017\u0010\u0088\u0001\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0017\u0010\u008a\u0001\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u0089\u0001R\u0017\u0010\u008b\u0001\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0085\u0001R\u0017\u0010\u008c\u0001\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u0085\u0001R\u0017\u0010\u008d\u0001\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R$\u0010\u0090\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020,0\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;",
        "",
        "<init>",
        "()V",
        "",
        "sizeLevel",
        "minSizeRange",
        "maxSizeRange",
        "convertSizeLevelToDrawingSize",
        "(FFF)F",
        "Landroid/content/Context;",
        "context",
        "",
        "penName",
        "size",
        "",
        "canvasWidth",
        "canvasHeight",
        "convertSizeToSizeLevelCore",
        "(Landroid/content/Context;Ljava/lang/String;FII)I",
        "convertSizeToSizeLevelPenup",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "selectedObject",
        "sizeLevelInfo",
        "colorInfo",
        "Lkotlin/w;",
        "changeStyle",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IIII)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeStyleBinding;",
        "shapeObject",
        "color",
        "changeFillEffect$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeStyleBinding;I)V",
        "changeFillEffect",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;",
        "changeLineEffect$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;IIII)V",
        "changeLineEffect",
        "",
        "",
        "array",
        "copyArray",
        "arrayCopy",
        "([[F[[F)V",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;",
        "getProfile",
        "(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;",
        "Lcom/samsung/android/sdk/pen/pen/SpenPen;",
        "pen",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "penInfo",
        "getProfileMaxVal",
        "(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F",
        "getProfileMinVal",
        "convertSizeLevelToPxSize",
        "(Ljava/lang/String;III)F",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;",
        "penSizeCanvasMode",
        "(Ljava/lang/String;IIILcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;)F",
        "getMinimumPenSize",
        "(Landroid/content/Context;Ljava/lang/String;)F",
        "getMaximumPenSize",
        "convertSizeLevelToDpSize",
        "(Landroid/content/Context;Ljava/lang/String;I)F",
        "convertSizeToSizeLevelNotes",
        "arrayStrideCopy",
        "([[F)[[F",
        "",
        "straighten",
        "getEventList",
        "(Ljava/lang/String;Z)[[F",
        "getPenMaxValNotes",
        "getPenMinValNotes",
        "isFixedStrokeNotes",
        "(Ljava/lang/String;)Z",
        "eventList",
        "densityIndependentPixel",
        "datumXdp",
        "datumYdp",
        "adjustEventPositionNotes",
        "([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFF)F",
        "adjustEventPositionNotesPenSize",
        "pixel",
        "progress",
        "drawPenNotes",
        "([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FF)V",
        "Landroid/graphics/Bitmap;",
        "outBitmap",
        "width",
        "height",
        "blurSize",
        "insideRatio",
        "isRainbowEnabled",
        "drawLaserPenPreview",
        "(Landroid/content/Context;Landroid/graphics/Bitmap;IILcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFZ)V",
        "isRTL",
        "isTooltipDrawing",
        "Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;",
        "previewScene",
        "drawPenPreviewNotes",
        "(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;",
        "info",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V",
        "canvasSize",
        "convertSizeLevelToShapeStrokeWidth",
        "(II)F",
        "getEventListCore",
        "(Ljava/lang/String;)[[F",
        "getPenMaxValCore",
        "getPenMinValCore",
        "isFixedStrokeCore",
        "adjustEventPositionCore",
        "drawPenCore",
        "drawPenPreviewCore",
        "getEventListPenup",
        "getPenMaxValPenup",
        "getPenMinValPenup",
        "isFixedStrokePenup",
        "adjustEventPositionPenup",
        "drawPenPenup",
        "drawPenPreviewPenup",
        "convertSizeToSizeLevel",
        "(Landroid/content/Context;Ljava/lang/String;F)I",
        "densityDpi",
        "Native_convertSizeLevelToDpSize",
        "(ILjava/lang/String;I)F",
        "Native_convertSizeLevelToPxSize",
        "(Ljava/lang/String;IIII)F",
        "Native_convertSizeLevelToDrawingSize",
        "TAG",
        "Ljava/lang/String;",
        "X_INDEX",
        "I",
        "Y_INDEX",
        "PRESSURE_INDEX",
        "POINT_START_X",
        "F",
        "POINT_START_Y",
        "EVENT_STRIDE",
        "EVENT_POINT_STEP",
        "DEFAULT_PROFILE",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;",
        "",
        "PREVIEW_PROFILES",
        "Ljava/util/Map;",
        "PreviewTrajectoryType",
        "PenPreviewProfile",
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
.field private static final DEFAULT_PROFILE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

.field private static final EVENT_POINT_STEP:I = 0xa

.field private static final EVENT_STRIDE:I = 0x3

.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

.field private static final POINT_START_X:F = 50.0f

.field private static final POINT_START_Y:F = 100.0f

.field private static final PRESSURE_INDEX:I = 0x2

.field private static final PREVIEW_PROFILES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SpenPenUtil"

.field private static final X_INDEX:I = 0x0

.field private static final Y_INDEX:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 46

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    .line 7
    .line 8
    new-instance v1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 9
    .line 10
    const/16 v14, 0xfff

    .line 11
    .line 12
    const/4 v15, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    invoke-direct/range {v1 .. v15}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->DEFAULT_PROFILE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 29
    .line 30
    new-instance v2, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 31
    .line 32
    sget-object v3, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;->COIL:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;

    .line 33
    .line 34
    const/high16 v0, 0x41500000    # 13.0f

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v0, 0x3fe66666    # 1.8f

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/16 v15, 0x7f4

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const v14, 0x3f99999a    # 1.2f

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v2 .. v16}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 61
    .line 62
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 66
    .line 67
    sget-object v6, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;->STRAIGHT_LINE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;

    .line 68
    .line 69
    const v0, 0x3f266666    # 0.65f

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const/16 v17, 0x46a

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    move-object v5, v6

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    move-object v7, v10

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/high16 v12, 0x40000000    # 2.0f

    .line 88
    .line 89
    const v13, 0x3f6f5c29    # 0.935f

    .line 90
    .line 91
    .line 92
    const v14, 0x3f733333    # 0.95f

    .line 93
    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/high16 v16, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-direct/range {v4 .. v18}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    move-object v6, v5

    .line 102
    new-instance v0, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    .line 105
    .line 106
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 110
    .line 111
    const/16 v18, 0x5aa

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    move-object v10, v7

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    move-object v8, v10

    .line 119
    const/4 v10, 0x1

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const v15, 0x3f733333    # 0.95f

    .line 124
    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/high16 v17, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-direct/range {v5 .. v19}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    move-object v7, v8

    .line 134
    new-instance v1, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v2, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    .line 137
    .line 138
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v10, v7

    .line 142
    new-instance v7, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 143
    .line 144
    sget-object v8, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;->THICK_CURVE_STRIDED:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;

    .line 145
    .line 146
    const/16 v20, 0x5aa

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x1

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const v17, 0x3f733333    # 0.95f

    .line 156
    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/high16 v19, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-direct/range {v7 .. v21}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    move-object v2, v7

    .line 166
    move-object v7, v10

    .line 167
    new-instance v4, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 170
    .line 171
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v7, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 175
    .line 176
    const/16 v20, 0x46a

    .line 177
    .line 178
    const/high16 v15, 0x40000000    # 2.0f

    .line 179
    .line 180
    const v16, 0x3f6b851f    # 0.92f

    .line 181
    .line 182
    .line 183
    invoke-direct/range {v7 .. v21}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    move-object v2, v8

    .line 187
    new-instance v5, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v8, "com.samsung.android.sdk.pen.pen.preload.Marker4"

    .line 190
    .line 191
    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v9, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 195
    .line 196
    sget-object v11, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;->CURVE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;

    .line 197
    .line 198
    const v7, 0x3f99999a    # 1.2f

    .line 199
    .line 200
    .line 201
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    const/16 v22, 0xa76

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    move-object v10, v11

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/high16 v17, 0x40000000    # 2.0f

    .line 216
    .line 217
    const v18, 0x3f47ae14    # 0.78f

    .line 218
    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const v20, 0x3f47ae14    # 0.78f

    .line 223
    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    invoke-direct/range {v9 .. v23}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    move-object v11, v10

    .line 231
    move-object v7, v13

    .line 232
    new-instance v8, Lkotlin/Pair;

    .line 233
    .line 234
    const-string v10, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 235
    .line 236
    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v10, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 240
    .line 241
    const/16 v23, 0xfde

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/16 v16, 0x1

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    invoke-direct/range {v10 .. v24}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    new-instance v9, Lkotlin/Pair;

    .line 261
    .line 262
    const-string v12, "com.samsung.android.sdk.pen.pen.preload.InkPen"

    .line 263
    .line 264
    invoke-direct {v9, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v10, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 268
    .line 269
    const/16 v23, 0xa76

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 275
    .line 276
    const v19, 0x3f4ccccd    # 0.8f

    .line 277
    .line 278
    .line 279
    const v21, 0x3f4f5c29    # 0.81f

    .line 280
    .line 281
    .line 282
    move-object v14, v7

    .line 283
    invoke-direct/range {v10 .. v24}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v26, v11

    .line 287
    .line 288
    new-instance v11, Lkotlin/Pair;

    .line 289
    .line 290
    const-string v12, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    .line 291
    .line 292
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v10, v5

    .line 296
    new-instance v5, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 297
    .line 298
    const/16 v18, 0xa76

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move-object v13, v7

    .line 303
    const/4 v7, 0x0

    .line 304
    move-object v12, v8

    .line 305
    const/4 v8, 0x0

    .line 306
    move-object v14, v10

    .line 307
    const/4 v10, 0x0

    .line 308
    move-object v15, v11

    .line 309
    const/4 v11, 0x0

    .line 310
    move-object/from16 v16, v12

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v17, v9

    .line 314
    .line 315
    move-object v9, v13

    .line 316
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 317
    .line 318
    move-object/from16 v20, v14

    .line 319
    .line 320
    const v14, 0x3f4ccccd    # 0.8f

    .line 321
    .line 322
    .line 323
    move-object/from16 v21, v15

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    move-object/from16 v22, v16

    .line 327
    .line 328
    const v16, 0x3f4f5c29    # 0.81f

    .line 329
    .line 330
    .line 331
    move-object/from16 v23, v17

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move-object/from16 v27, v20

    .line 336
    .line 337
    move-object/from16 v30, v21

    .line 338
    .line 339
    move-object/from16 v28, v22

    .line 340
    .line 341
    move-object/from16 v29, v23

    .line 342
    .line 343
    invoke-direct/range {v5 .. v19}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 344
    .line 345
    .line 346
    new-instance v7, Lkotlin/Pair;

    .line 347
    .line 348
    const-string v8, "com.samsung.android.sdk.pen.pen.preload.StraightInkPen2"

    .line 349
    .line 350
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v11, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 354
    .line 355
    const/high16 v5, 0x41f00000    # 30.0f

    .line 356
    .line 357
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    const/16 v24, 0xfc

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const v20, 0x3f9147ae    # 1.135f

    .line 376
    .line 377
    .line 378
    const v21, 0x3f0ccccd    # 0.55f

    .line 379
    .line 380
    .line 381
    const v22, 0x3f8e147b    # 1.11f

    .line 382
    .line 383
    .line 384
    const v23, 0x3f0ccccd    # 0.55f

    .line 385
    .line 386
    .line 387
    move-object v12, v2

    .line 388
    invoke-direct/range {v11 .. v25}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 389
    .line 390
    .line 391
    new-instance v2, Lkotlin/Pair;

    .line 392
    .line 393
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.TapePen"

    .line 394
    .line 395
    invoke-direct {v2, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v31, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 399
    .line 400
    sget-object v32, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;->THICK_CURVE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;

    .line 401
    .line 402
    const/high16 v5, 0x3f800000    # 1.0f

    .line 403
    .line 404
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v34

    .line 408
    const/16 v44, 0x8ea

    .line 409
    .line 410
    const/16 v45, 0x0

    .line 411
    .line 412
    const/16 v33, 0x0

    .line 413
    .line 414
    const/16 v35, 0x0

    .line 415
    .line 416
    const/16 v36, 0x1

    .line 417
    .line 418
    const/16 v37, 0x0

    .line 419
    .line 420
    const/16 v38, 0x0

    .line 421
    .line 422
    const/16 v39, 0x0

    .line 423
    .line 424
    const/high16 v40, 0x3f400000    # 0.75f

    .line 425
    .line 426
    const/high16 v41, 0x3f400000    # 0.75f

    .line 427
    .line 428
    const/high16 v42, 0x3f400000    # 0.75f

    .line 429
    .line 430
    const/16 v43, 0x0

    .line 431
    .line 432
    invoke-direct/range {v31 .. v45}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v5, v31

    .line 436
    .line 437
    new-instance v8, Lkotlin/Pair;

    .line 438
    .line 439
    const-string v9, "com.samsung.android.sdk.pen.pen.preload.GlowPen"

    .line 440
    .line 441
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    new-instance v5, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 445
    .line 446
    const/16 v18, 0x8ea

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    move-object v11, v7

    .line 451
    const/4 v7, 0x0

    .line 452
    const/4 v9, 0x0

    .line 453
    const/4 v10, 0x1

    .line 454
    move-object v12, v11

    .line 455
    const/4 v11, 0x0

    .line 456
    move-object v13, v12

    .line 457
    const/4 v12, 0x0

    .line 458
    move-object v14, v13

    .line 459
    const/4 v13, 0x0

    .line 460
    move-object v15, v14

    .line 461
    const/high16 v14, 0x3f400000    # 0.75f

    .line 462
    .line 463
    move-object/from16 v16, v15

    .line 464
    .line 465
    const/high16 v15, 0x3f400000    # 0.75f

    .line 466
    .line 467
    move-object/from16 v17, v16

    .line 468
    .line 469
    const/high16 v16, 0x3f400000    # 0.75f

    .line 470
    .line 471
    move-object/from16 v20, v17

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    move-object/from16 v31, v8

    .line 476
    .line 477
    move-object/from16 v25, v20

    .line 478
    .line 479
    move-object/from16 v8, v34

    .line 480
    .line 481
    invoke-direct/range {v5 .. v19}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 482
    .line 483
    .line 484
    new-instance v7, Lkotlin/Pair;

    .line 485
    .line 486
    const-string v8, "com.samsung.android.sdk.pen.pen.preload.StraightGlowPen"

    .line 487
    .line 488
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    new-instance v10, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 492
    .line 493
    const/high16 v5, 0x41880000    # 17.0f

    .line 494
    .line 495
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    const/16 v23, 0xfc

    .line 500
    .line 501
    const/16 v24, 0x0

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/high16 v19, 0x3f400000    # 0.75f

    .line 513
    .line 514
    const/high16 v20, 0x3f400000    # 0.75f

    .line 515
    .line 516
    const v21, 0x3f451eb8    # 0.77f

    .line 517
    .line 518
    .line 519
    const v22, 0x3f0ccccd    # 0.55f

    .line 520
    .line 521
    .line 522
    move-object/from16 v11, v26

    .line 523
    .line 524
    invoke-direct/range {v10 .. v24}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 525
    .line 526
    .line 527
    new-instance v5, Lkotlin/Pair;

    .line 528
    .line 529
    const-string v8, "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

    .line 530
    .line 531
    invoke-direct {v5, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    new-instance v10, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 535
    .line 536
    const/16 v23, 0xffc

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    invoke-direct/range {v10 .. v24}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 547
    .line 548
    .line 549
    new-instance v8, Lkotlin/Pair;

    .line 550
    .line 551
    const-string v9, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    .line 552
    .line 553
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    new-instance v10, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 557
    .line 558
    const/16 v23, 0xfc

    .line 559
    .line 560
    const/high16 v19, 0x3f400000    # 0.75f

    .line 561
    .line 562
    const/high16 v20, 0x3f400000    # 0.75f

    .line 563
    .line 564
    const v21, 0x3f451eb8    # 0.77f

    .line 565
    .line 566
    .line 567
    const v22, 0x3f0ccccd    # 0.55f

    .line 568
    .line 569
    .line 570
    invoke-direct/range {v10 .. v24}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 571
    .line 572
    .line 573
    new-instance v9, Lkotlin/Pair;

    .line 574
    .line 575
    const-string v13, "com.samsung.android.sdk.pen.pen.preload.MosaicPen2"

    .line 576
    .line 577
    invoke-direct {v9, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    new-instance v10, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const v22, 0x3f333333    # 0.7f

    .line 584
    .line 585
    .line 586
    invoke-direct/range {v10 .. v24}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 587
    .line 588
    .line 589
    new-instance v11, Lkotlin/Pair;

    .line 590
    .line 591
    const-string v12, "com.samsung.android.sdk.pen.pen.preload.BlurPen"

    .line 592
    .line 593
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    move-object v15, v5

    .line 597
    new-instance v5, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 598
    .line 599
    const/16 v18, 0xffe

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    move-object v14, v7

    .line 604
    const/4 v7, 0x0

    .line 605
    move-object/from16 v16, v8

    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    move-object/from16 v17, v9

    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    const/4 v10, 0x0

    .line 612
    move-object v12, v11

    .line 613
    const/4 v11, 0x0

    .line 614
    move-object v13, v12

    .line 615
    const/4 v12, 0x0

    .line 616
    move-object/from16 v20, v13

    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    move-object/from16 v21, v14

    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    move-object/from16 v22, v15

    .line 623
    .line 624
    const/4 v15, 0x0

    .line 625
    move-object/from16 v23, v16

    .line 626
    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    move-object/from16 v24, v17

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    invoke-direct/range {v5 .. v19}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 634
    .line 635
    .line 636
    new-instance v7, Lkotlin/Pair;

    .line 637
    .line 638
    const-string v8, "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen"

    .line 639
    .line 640
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    new-instance v5, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 644
    .line 645
    move-object v8, v7

    .line 646
    const/4 v7, 0x0

    .line 647
    move-object v9, v8

    .line 648
    const/4 v8, 0x0

    .line 649
    move-object v10, v9

    .line 650
    const/4 v9, 0x0

    .line 651
    move-object v11, v10

    .line 652
    const/4 v10, 0x0

    .line 653
    move-object v12, v11

    .line 654
    const/4 v11, 0x0

    .line 655
    move-object v13, v12

    .line 656
    const/4 v12, 0x0

    .line 657
    move-object v14, v13

    .line 658
    const/4 v13, 0x0

    .line 659
    move-object v15, v14

    .line 660
    const/4 v14, 0x0

    .line 661
    move-object/from16 v16, v15

    .line 662
    .line 663
    const/4 v15, 0x0

    .line 664
    move-object/from16 v17, v16

    .line 665
    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    move-object/from16 v26, v17

    .line 669
    .line 670
    const/16 v17, 0x0

    .line 671
    .line 672
    invoke-direct/range {v5 .. v19}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 673
    .line 674
    .line 675
    new-instance v7, Lkotlin/Pair;

    .line 676
    .line 677
    const-string v8, "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen2"

    .line 678
    .line 679
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    new-instance v5, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 683
    .line 684
    move-object v8, v7

    .line 685
    const/4 v7, 0x0

    .line 686
    move-object v9, v8

    .line 687
    const/4 v8, 0x0

    .line 688
    move-object v10, v9

    .line 689
    const/4 v9, 0x0

    .line 690
    move-object v11, v10

    .line 691
    const/4 v10, 0x0

    .line 692
    move-object v12, v11

    .line 693
    const/4 v11, 0x0

    .line 694
    move-object v13, v12

    .line 695
    const/4 v12, 0x0

    .line 696
    move-object v14, v13

    .line 697
    const/4 v13, 0x0

    .line 698
    move-object v15, v14

    .line 699
    const/4 v14, 0x0

    .line 700
    move-object/from16 v16, v15

    .line 701
    .line 702
    const/4 v15, 0x0

    .line 703
    move-object/from16 v17, v16

    .line 704
    .line 705
    const/16 v16, 0x0

    .line 706
    .line 707
    move-object/from16 v32, v17

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    invoke-direct/range {v5 .. v19}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;-><init>(Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZZFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 712
    .line 713
    .line 714
    new-instance v6, Lkotlin/Pair;

    .line 715
    .line 716
    const-string v7, "com.samsung.android.sdk.pen.pen.preload.StraightBlurPen"

    .line 717
    .line 718
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    move-object v5, v1

    .line 722
    move-object v12, v2

    .line 723
    move-object/from16 v18, v20

    .line 724
    .line 725
    move-object/from16 v14, v21

    .line 726
    .line 727
    move-object/from16 v15, v22

    .line 728
    .line 729
    move-object/from16 v16, v23

    .line 730
    .line 731
    move-object/from16 v17, v24

    .line 732
    .line 733
    move-object/from16 v11, v25

    .line 734
    .line 735
    move-object/from16 v19, v26

    .line 736
    .line 737
    move-object/from16 v7, v27

    .line 738
    .line 739
    move-object/from16 v8, v28

    .line 740
    .line 741
    move-object/from16 v9, v29

    .line 742
    .line 743
    move-object/from16 v10, v30

    .line 744
    .line 745
    move-object/from16 v13, v31

    .line 746
    .line 747
    move-object/from16 v20, v32

    .line 748
    .line 749
    move-object/from16 v21, v6

    .line 750
    .line 751
    move-object v6, v4

    .line 752
    move-object v4, v0

    .line 753
    filled-new-array/range {v3 .. v21}, [Lkotlin/Pair;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v0}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    sput-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->PREVIEW_PROFILES:Ljava/util/Map;

    .line 762
    .line 763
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

.method private final native Native_convertSizeLevelToDpSize(ILjava/lang/String;I)F
.end method

.method private final native Native_convertSizeLevelToDrawingSize(FFF)F
.end method

.method private final native Native_convertSizeLevelToPxSize(Ljava/lang/String;III)F
.end method

.method private final native Native_convertSizeLevelToPxSize(Ljava/lang/String;IIII)F
.end method

.method private final adjustEventPositionCore([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFF)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfile(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v5}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->isFixedStrokeCore(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-direct {v0, v2, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getPenMaxValCore(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-direct {v0, v2, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getPenMinValCore(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-float v2, v6, v0

    .line 30
    .line 31
    iget v7, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 32
    .line 33
    int-to-float v8, v7

    .line 34
    mul-float/2addr v2, v8

    .line 35
    const/high16 v8, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float/2addr v2, v8

    .line 38
    add-float/2addr v2, v0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-gt v7, v8, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v0, 0x64

    .line 44
    .line 45
    if-lt v7, v0, :cond_1

    .line 46
    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v2

    .line 50
    :goto_0
    mul-float v2, p5, p4

    .line 51
    .line 52
    mul-float v7, p6, p4

    .line 53
    .line 54
    mul-float v0, v0, p4

    .line 55
    .line 56
    mul-float v6, v6, p4

    .line 57
    .line 58
    const/high16 v9, 0x40000000    # 2.0f

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getPixelMultiplier()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    mul-float/2addr v0, v6

    .line 67
    sub-float v6, v2, v0

    .line 68
    .line 69
    sub-float v10, v7, v0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    mul-float/2addr v0, v9

    .line 73
    mul-float/2addr v6, v9

    .line 74
    div-float v6, v0, v6

    .line 75
    .line 76
    mul-float/2addr v6, v0

    .line 77
    sub-float v6, v2, v6

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    int-to-float v10, v10

    .line 81
    div-float v10, v0, v10

    .line 82
    .line 83
    sub-float v10, v7, v10

    .line 84
    .line 85
    :goto_1
    const/high16 v11, 0x42100000    # 36.0f

    .line 86
    .line 87
    div-float v12, p5, v11

    .line 88
    .line 89
    div-float v11, p6, v11

    .line 90
    .line 91
    div-float/2addr v6, v2

    .line 92
    div-float/2addr v10, v7

    .line 93
    div-float/2addr v2, v9

    .line 94
    div-float/2addr v7, v9

    .line 95
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getScaleX()F

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    mul-float/2addr v12, v9

    .line 100
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getScaleY()F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    mul-float/2addr v11, v9

    .line 105
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getOffsetX()F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    mul-float/2addr v9, v2

    .line 110
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getOffsetY()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    mul-float/2addr v4, v7

    .line 115
    array-length v13, v1

    .line 116
    const/4 v14, 0x0

    .line 117
    move v15, v14

    .line 118
    :goto_2
    if-ge v15, v13, :cond_5

    .line 119
    .line 120
    aget-object v16, v1, v15

    .line 121
    .line 122
    aget v17, v16, v14

    .line 123
    .line 124
    mul-float v17, v17, v12

    .line 125
    .line 126
    aput v17, v16, v14

    .line 127
    .line 128
    aget v18, v16, v8

    .line 129
    .line 130
    mul-float v18, v18, v11

    .line 131
    .line 132
    aput v18, v16, v8

    .line 133
    .line 134
    mul-float v17, v17, p4

    .line 135
    .line 136
    aput v17, v16, v14

    .line 137
    .line 138
    mul-float v18, v18, p4

    .line 139
    .line 140
    aput v18, v16, v8

    .line 141
    .line 142
    sub-float v17, v17, v9

    .line 143
    .line 144
    aput v17, v16, v14

    .line 145
    .line 146
    sub-float v18, v18, v4

    .line 147
    .line 148
    aput v18, v16, v8

    .line 149
    .line 150
    if-nez v5, :cond_3

    .line 151
    .line 152
    mul-float v17, v17, v6

    .line 153
    .line 154
    aput v17, v16, v14

    .line 155
    .line 156
    mul-float v18, v18, v10

    .line 157
    .line 158
    aput v18, v16, v8

    .line 159
    .line 160
    move/from16 p0, v8

    .line 161
    .line 162
    iget-object v8, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 163
    .line 164
    move/from16 p2, v14

    .line 165
    .line 166
    const-string v14, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 167
    .line 168
    invoke-virtual {v8, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_4

    .line 173
    .line 174
    aget v8, v16, p0

    .line 175
    .line 176
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 177
    .line 178
    mul-float/2addr v8, v14

    .line 179
    aput v8, v16, p0

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move/from16 p0, v8

    .line 183
    .line 184
    move/from16 p2, v14

    .line 185
    .line 186
    :cond_4
    :goto_3
    aget v8, v16, p2

    .line 187
    .line 188
    add-float/2addr v8, v2

    .line 189
    aput v8, v16, p2

    .line 190
    .line 191
    aget v8, v16, p0

    .line 192
    .line 193
    add-float/2addr v8, v7

    .line 194
    aput v8, v16, p0

    .line 195
    .line 196
    add-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    move/from16 v8, p0

    .line 199
    .line 200
    move/from16 v14, p2

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    return v0
.end method

.method private final adjustEventPositionNotes([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFF)F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfile(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v5}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->isFixedStrokeNotes(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-direct {v0, v2, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getPenMaxValNotes(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-direct {v0, v2, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getPenMinValNotes(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-float v2, v6, v0

    .line 30
    .line 31
    iget v7, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 32
    .line 33
    int-to-float v8, v7

    .line 34
    mul-float/2addr v2, v8

    .line 35
    const/high16 v8, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float/2addr v2, v8

    .line 38
    add-float/2addr v2, v0

    .line 39
    const/4 v9, 0x1

    .line 40
    if-gt v7, v9, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v0, 0x64

    .line 44
    .line 45
    if-lt v7, v0, :cond_1

    .line 46
    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v2

    .line 50
    :goto_0
    mul-float v2, p5, p4

    .line 51
    .line 52
    mul-float v7, p6, p4

    .line 53
    .line 54
    mul-float v0, v0, p4

    .line 55
    .line 56
    mul-float v6, v6, p4

    .line 57
    .line 58
    iget-object v10, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 59
    .line 60
    const-string v11, "com.samsung.android.sdk.pen.pen.preload.LaserPen"

    .line 61
    .line 62
    invoke-virtual {v10, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-nez v10, :cond_2

    .line 67
    .line 68
    move v10, v9

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v10, 0x0

    .line 71
    :goto_1
    const/high16 v12, 0x40000000    # 2.0f

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    if-nez v10, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getPixelMultiplier()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    mul-float/2addr v0, v6

    .line 82
    sub-float v6, v2, v0

    .line 83
    .line 84
    sub-float v13, v7, v0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    mul-float/2addr v0, v12

    .line 88
    mul-float/2addr v6, v12

    .line 89
    div-float v6, v0, v6

    .line 90
    .line 91
    mul-float/2addr v6, v0

    .line 92
    sub-float v6, v2, v6

    .line 93
    .line 94
    const/4 v13, 0x2

    .line 95
    int-to-float v13, v13

    .line 96
    div-float v13, v0, v13

    .line 97
    .line 98
    sub-float v13, v7, v13

    .line 99
    .line 100
    :goto_2
    const/high16 v14, 0x42100000    # 36.0f

    .line 101
    .line 102
    div-float v15, p5, v14

    .line 103
    .line 104
    div-float v14, p6, v14

    .line 105
    .line 106
    div-float/2addr v6, v2

    .line 107
    div-float/2addr v13, v7

    .line 108
    div-float/2addr v2, v12

    .line 109
    div-float/2addr v7, v12

    .line 110
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getScaleX()F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    mul-float/2addr v15, v12

    .line 115
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getScaleY()F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    mul-float/2addr v14, v12

    .line 120
    iget-object v12, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 121
    .line 122
    move/from16 p0, v8

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    move/from16 p2, v9

    .line 129
    .line 130
    const v9, 0xc15bfcb

    .line 131
    .line 132
    .line 133
    const v16, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const-string v11, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 139
    .line 140
    if-eq v8, v9, :cond_9

    .line 141
    .line 142
    const v9, 0x3eb95502

    .line 143
    .line 144
    .line 145
    if-eq v8, v9, :cond_7

    .line 146
    .line 147
    const v9, 0x5cf7edc2

    .line 148
    .line 149
    .line 150
    if-eq v8, v9, :cond_4

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const-string v8, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 154
    .line 155
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iget-boolean v8, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 163
    .line 164
    if-eqz v8, :cond_6

    .line 165
    .line 166
    const v16, 0x3f547ae1    # 0.83f

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    const v16, 0x3f47ae14    # 0.78f

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_8

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    iget-boolean v8, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 182
    .line 183
    if-eqz v8, :cond_b

    .line 184
    .line 185
    const/high16 v16, 0x3f800000    # 1.0f

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    const-string v8, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 189
    .line 190
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    :goto_3
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getOffsetX()F

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    iget-boolean v8, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 202
    .line 203
    if-eqz v8, :cond_b

    .line 204
    .line 205
    const v16, 0x3f35c28f    # 0.71f

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_4
    mul-float v16, v16, v2

    .line 209
    .line 210
    iget-object v8, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v8, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_d

    .line 217
    .line 218
    iget-boolean v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 219
    .line 220
    if-eqz v4, :cond_c

    .line 221
    .line 222
    const v4, 0x3f4ccccd    # 0.8f

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    const v4, 0x3f99999a    # 1.2f

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getOffsetY()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    :goto_5
    mul-float/2addr v4, v7

    .line 235
    array-length v8, v1

    .line 236
    move/from16 v11, v17

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    :goto_6
    if-ge v11, v8, :cond_13

    .line 242
    .line 243
    aget-object v19, v1, v11

    .line 244
    .line 245
    aget v20, v19, v17

    .line 246
    .line 247
    mul-float v20, v20, v15

    .line 248
    .line 249
    aput v20, v19, v17

    .line 250
    .line 251
    aget v21, v19, p2

    .line 252
    .line 253
    mul-float v21, v21, v14

    .line 254
    .line 255
    aput v21, v19, p2

    .line 256
    .line 257
    mul-float v20, v20, p4

    .line 258
    .line 259
    aput v20, v19, v17

    .line 260
    .line 261
    mul-float v21, v21, p4

    .line 262
    .line 263
    aput v21, v19, p2

    .line 264
    .line 265
    sub-float v20, v20, v16

    .line 266
    .line 267
    aput v20, v19, v17

    .line 268
    .line 269
    sub-float v21, v21, v4

    .line 270
    .line 271
    aput v21, v19, p2

    .line 272
    .line 273
    if-eqz v10, :cond_f

    .line 274
    .line 275
    const/high16 v22, 0x3f000000    # 0.5f

    .line 276
    .line 277
    mul-float v23, v6, v22

    .line 278
    .line 279
    mul-float v23, v23, v20

    .line 280
    .line 281
    aput v23, v19, v17

    .line 282
    .line 283
    mul-float v22, v22, v13

    .line 284
    .line 285
    mul-float v22, v22, v21

    .line 286
    .line 287
    aput v22, v19, p2

    .line 288
    .line 289
    :cond_e
    move/from16 v20, v0

    .line 290
    .line 291
    const/16 p5, 0x0

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_f
    if-nez v5, :cond_e

    .line 295
    .line 296
    mul-float v20, v20, v6

    .line 297
    .line 298
    aput v20, v19, v17

    .line 299
    .line 300
    mul-float v21, v21, v13

    .line 301
    .line 302
    aput v21, v19, p2

    .line 303
    .line 304
    const/16 p5, 0x0

    .line 305
    .line 306
    iget-object v9, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 307
    .line 308
    move/from16 v20, v0

    .line 309
    .line 310
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 311
    .line 312
    invoke-virtual {v9, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_10

    .line 317
    .line 318
    aget v0, v19, p2

    .line 319
    .line 320
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 321
    .line 322
    mul-float/2addr v0, v9

    .line 323
    aput v0, v19, p2

    .line 324
    .line 325
    :cond_10
    :goto_7
    if-eqz v10, :cond_12

    .line 326
    .line 327
    cmpg-float v0, v12, p5

    .line 328
    .line 329
    if-nez v0, :cond_11

    .line 330
    .line 331
    cmpg-float v0, v18, p5

    .line 332
    .line 333
    if-nez v0, :cond_11

    .line 334
    .line 335
    const/high16 v0, 0x42480000    # 50.0f

    .line 336
    .line 337
    aget v9, v19, v17

    .line 338
    .line 339
    sub-float v12, v0, v9

    .line 340
    .line 341
    aget v0, v19, p2

    .line 342
    .line 343
    sub-float v18, p0, v0

    .line 344
    .line 345
    :cond_11
    aget v0, v19, v17

    .line 346
    .line 347
    add-float/2addr v0, v12

    .line 348
    aput v0, v19, v17

    .line 349
    .line 350
    aget v0, v19, p2

    .line 351
    .line 352
    add-float v0, v0, v18

    .line 353
    .line 354
    aput v0, v19, p2

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_12
    aget v0, v19, v17

    .line 358
    .line 359
    add-float/2addr v0, v2

    .line 360
    aput v0, v19, v17

    .line 361
    .line 362
    aget v0, v19, p2

    .line 363
    .line 364
    add-float/2addr v0, v7

    .line 365
    aput v0, v19, p2

    .line 366
    .line 367
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 368
    .line 369
    move/from16 v0, v20

    .line 370
    .line 371
    goto/16 :goto_6

    .line 372
    .line 373
    :cond_13
    move/from16 v20, v0

    .line 374
    .line 375
    return v20
.end method

.method private final adjustEventPositionNotesPenSize([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFF)F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->isFixedStrokeNotes(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v0, v2, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getPenMaxValNotes(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v0, v2, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getPenMinValNotes(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-float v2, v5, v0

    .line 24
    .line 25
    iget v6, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 26
    .line 27
    int-to-float v7, v6

    .line 28
    mul-float/2addr v2, v7

    .line 29
    const/high16 v7, 0x42c80000    # 100.0f

    .line 30
    .line 31
    div-float/2addr v2, v7

    .line 32
    add-float/2addr v2, v0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-gt v6, v7, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v0, 0x64

    .line 38
    .line 39
    if-lt v6, v0, :cond_1

    .line 40
    .line 41
    move v0, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_0
    mul-float v2, p5, p4

    .line 45
    .line 46
    mul-float v6, p6, p4

    .line 47
    .line 48
    mul-float v0, v0, p4

    .line 49
    .line 50
    mul-float v5, v5, p4

    .line 51
    .line 52
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 53
    .line 54
    const-string v9, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    .line 55
    .line 56
    const-string v10, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 57
    .line 58
    const-string v11, "com.samsung.android.sdk.pen.pen.preload.Marker4"

    .line 59
    .line 60
    const/high16 v12, 0x40000000    # 2.0f

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    iget-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    mul-float/2addr v0, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    mul-float/2addr v0, v12

    .line 92
    :cond_4
    :goto_2
    sub-float v5, v2, v0

    .line 93
    .line 94
    sub-float v13, v6, v0

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    mul-float/2addr v0, v12

    .line 98
    mul-float/2addr v5, v12

    .line 99
    div-float v5, v0, v5

    .line 100
    .line 101
    mul-float/2addr v5, v0

    .line 102
    sub-float v5, v2, v5

    .line 103
    .line 104
    const/4 v13, 0x2

    .line 105
    int-to-float v13, v13

    .line 106
    div-float v13, v0, v13

    .line 107
    .line 108
    sub-float v13, v6, v13

    .line 109
    .line 110
    :goto_3
    const/high16 v14, 0x42100000    # 36.0f

    .line 111
    .line 112
    div-float v15, p5, v14

    .line 113
    .line 114
    div-float v14, p6, v14

    .line 115
    .line 116
    div-float/2addr v5, v2

    .line 117
    div-float/2addr v13, v6

    .line 118
    div-float/2addr v2, v12

    .line 119
    div-float/2addr v6, v12

    .line 120
    array-length v12, v1

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move/from16 p0, v7

    .line 124
    .line 125
    move/from16 v7, v16

    .line 126
    .line 127
    :goto_4
    if-ge v7, v12, :cond_16

    .line 128
    .line 129
    aget-object v17, v1, v7

    .line 130
    .line 131
    move/from16 p2, v8

    .line 132
    .line 133
    iget-object v8, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v8, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_6

    .line 140
    .line 141
    aget v8, v17, v16

    .line 142
    .line 143
    move/from16 v18, v0

    .line 144
    .line 145
    float-to-double v0, v15

    .line 146
    const-wide v19, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    mul-double v0, v0, v19

    .line 152
    .line 153
    double-to-float v0, v0

    .line 154
    mul-float/2addr v8, v0

    .line 155
    aput v8, v17, v16

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move/from16 v18, v0

    .line 159
    .line 160
    iget-object v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    aget v0, v17, v16

    .line 169
    .line 170
    move/from16 p5, v0

    .line 171
    .line 172
    float-to-double v0, v15

    .line 173
    const-wide v19, 0x3fe999999999999aL    # 0.8

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    mul-double v0, v0, v19

    .line 179
    .line 180
    double-to-float v0, v0

    .line 181
    mul-float v0, v0, p5

    .line 182
    .line 183
    aput v0, v17, v16

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    iget-object v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    aget v0, v17, v16

    .line 195
    .line 196
    move/from16 p5, v0

    .line 197
    .line 198
    float-to-double v0, v15

    .line 199
    const-wide v19, 0x3fed70a3d70a3d71L    # 0.92

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    mul-double v0, v0, v19

    .line 205
    .line 206
    double-to-float v0, v0

    .line 207
    mul-float v0, v0, p5

    .line 208
    .line 209
    aput v0, v17, v16

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    aget v0, v17, v16

    .line 213
    .line 214
    move/from16 p5, v0

    .line 215
    .line 216
    float-to-double v0, v15

    .line 217
    const-wide v19, 0x3febd70a3d70a3d7L    # 0.87

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    mul-double v0, v0, v19

    .line 223
    .line 224
    double-to-float v0, v0

    .line 225
    mul-float v0, v0, p5

    .line 226
    .line 227
    aput v0, v17, v16

    .line 228
    .line 229
    :goto_5
    iget-object v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 230
    .line 231
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    iget-object v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_a

    .line 246
    .line 247
    :cond_9
    move v8, v4

    .line 248
    move/from16 p5, v5

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    aget v0, v17, p0

    .line 252
    .line 253
    move v8, v4

    .line 254
    move/from16 p5, v5

    .line 255
    .line 256
    float-to-double v4, v14

    .line 257
    const-wide/high16 v19, 0x3fe8000000000000L    # 0.75

    .line 258
    .line 259
    mul-double v4, v4, v19

    .line 260
    .line 261
    double-to-float v4, v4

    .line 262
    mul-float/2addr v0, v4

    .line 263
    aput v0, v17, p0

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_6
    aget v0, v17, p0

    .line 267
    .line 268
    float-to-double v4, v14

    .line 269
    const-wide v19, 0x3fee666666666666L    # 0.95

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-double v4, v4, v19

    .line 275
    .line 276
    double-to-float v4, v4

    .line 277
    mul-float/2addr v0, v4

    .line 278
    aput v0, v17, p0

    .line 279
    .line 280
    :goto_7
    aget v0, v17, v16

    .line 281
    .line 282
    mul-float v0, v0, p4

    .line 283
    .line 284
    aput v0, v17, v16

    .line 285
    .line 286
    aget v0, v17, p0

    .line 287
    .line 288
    mul-float v0, v0, p4

    .line 289
    .line 290
    aput v0, v17, p0

    .line 291
    .line 292
    iget-object v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const v5, 0x3f4ccccd    # 0.8f

    .line 299
    .line 300
    .line 301
    if-nez v0, :cond_c

    .line 302
    .line 303
    aget v0, v17, v16

    .line 304
    .line 305
    const p6, 0x3f666666    # 0.9f

    .line 306
    .line 307
    .line 308
    iget-boolean v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 309
    .line 310
    if-eqz v4, :cond_b

    .line 311
    .line 312
    const v4, 0x3f59999a    # 0.85f

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_b
    const v4, 0x3f47ae14    # 0.78f

    .line 317
    .line 318
    .line 319
    :goto_8
    mul-float/2addr v4, v2

    .line 320
    sub-float/2addr v0, v4

    .line 321
    aput v0, v17, v16

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_c
    const p6, 0x3f666666    # 0.9f

    .line 325
    .line 326
    .line 327
    iget-object v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_d

    .line 334
    .line 335
    aget v0, v17, v16

    .line 336
    .line 337
    const v4, 0x3f4f5c29    # 0.81f

    .line 338
    .line 339
    .line 340
    mul-float/2addr v4, v2

    .line 341
    sub-float/2addr v0, v4

    .line 342
    aput v0, v17, v16

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_d
    iget-object v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 346
    .line 347
    const-string v4, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_e

    .line 354
    .line 355
    aget v0, v17, v16

    .line 356
    .line 357
    mul-float v4, v2, v5

    .line 358
    .line 359
    sub-float/2addr v0, v4

    .line 360
    aput v0, v17, v16

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_e
    aget v0, v17, v16

    .line 364
    .line 365
    mul-float v4, v2, p6

    .line 366
    .line 367
    sub-float/2addr v0, v4

    .line 368
    aput v0, v17, v16

    .line 369
    .line 370
    :goto_9
    iget-object v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 371
    .line 372
    const-string v4, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 373
    .line 374
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_10

    .line 379
    .line 380
    aget v0, v17, p0

    .line 381
    .line 382
    iget-boolean v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 383
    .line 384
    if-eqz v4, :cond_f

    .line 385
    .line 386
    const v5, 0x3f19999a    # 0.6f

    .line 387
    .line 388
    .line 389
    :cond_f
    mul-float/2addr v5, v6

    .line 390
    sub-float/2addr v0, v5

    .line 391
    aput v0, v17, p0

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_10
    iget-object v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_13

    .line 401
    .line 402
    iget-object v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_11

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_11
    aget v0, v17, p0

    .line 412
    .line 413
    iget-boolean v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 414
    .line 415
    if-eqz v4, :cond_12

    .line 416
    .line 417
    const v4, 0x3f2e147b    # 0.68f

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_12
    const v4, 0x3ecccccd    # 0.4f

    .line 422
    .line 423
    .line 424
    :goto_a
    mul-float/2addr v4, v6

    .line 425
    sub-float/2addr v0, v4

    .line 426
    aput v0, v17, p0

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_13
    :goto_b
    aget v0, v17, p0

    .line 430
    .line 431
    iget-boolean v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 432
    .line 433
    if-eqz v4, :cond_14

    .line 434
    .line 435
    move/from16 v4, p6

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 439
    .line 440
    :goto_c
    mul-float/2addr v4, v6

    .line 441
    sub-float/2addr v0, v4

    .line 442
    aput v0, v17, p0

    .line 443
    .line 444
    :goto_d
    if-nez v8, :cond_15

    .line 445
    .line 446
    aget v0, v17, v16

    .line 447
    .line 448
    mul-float v0, v0, p5

    .line 449
    .line 450
    aput v0, v17, v16

    .line 451
    .line 452
    aget v0, v17, p0

    .line 453
    .line 454
    mul-float/2addr v0, v13

    .line 455
    aput v0, v17, p0

    .line 456
    .line 457
    iget-object v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_15

    .line 464
    .line 465
    aget v0, v17, p0

    .line 466
    .line 467
    mul-float v0, v0, p2

    .line 468
    .line 469
    aput v0, v17, p0

    .line 470
    .line 471
    :cond_15
    aget v0, v17, v16

    .line 472
    .line 473
    add-float/2addr v0, v2

    .line 474
    aput v0, v17, v16

    .line 475
    .line 476
    aget v0, v17, p0

    .line 477
    .line 478
    add-float/2addr v0, v6

    .line 479
    aput v0, v17, p0

    .line 480
    .line 481
    add-int/lit8 v7, v7, 0x1

    .line 482
    .line 483
    move-object/from16 v1, p1

    .line 484
    .line 485
    move/from16 v5, p5

    .line 486
    .line 487
    move v4, v8

    .line 488
    move/from16 v0, v18

    .line 489
    .line 490
    move/from16 v8, p2

    .line 491
    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :cond_16
    move/from16 v18, v0

    .line 495
    .line 496
    return v18
.end method

.method private final adjustEventPositionPenup([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFF)F
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->adjustEventPositionCore([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final arrayCopy([[F[[F)V
    .locals 5

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    aget-object v3, p2, v1

    .line 9
    .line 10
    array-length v4, v2

    .line 11
    invoke-static {v2, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method private final arrayStrideCopy([[F)[[F
    .locals 5

    .line 1
    array-length p0, p1

    .line 2
    div-int/lit8 p0, p0, 0x3

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    new-array v0, p0, [[F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, p0, :cond_0

    .line 11
    .line 12
    aget-object v3, p1, v1

    .line 13
    .line 14
    array-length v3, v3

    .line 15
    new-array v3, v3, [F

    .line 16
    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p0, v1

    .line 23
    :goto_1
    array-length v2, p1

    .line 24
    if-ge p0, v2, :cond_1

    .line 25
    .line 26
    aget-object v2, p1, p0

    .line 27
    .line 28
    div-int/lit8 v3, p0, 0x3

    .line 29
    .line 30
    aget-object v3, v0, v3

    .line 31
    .line 32
    array-length v4, v2

    .line 33
    invoke-static {v2, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object v0
.end method

.method public static final changeStyle(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V
    .locals 11

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    goto/16 :goto_2

    .line 6
    :cond_1
    sget-object v1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    move-object v2, p1

    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;

    iget v3, p2, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    iget v4, p2, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->changeLineEffect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;IIII)V

    return-void

    :cond_2
    move v5, p3

    move v6, p4

    .line 7
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeStyleBinding;

    .line 8
    iget-boolean p0, p2, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    if-eqz p0, :cond_3

    .line 9
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeStyleBinding;->resetFillEffect()V

    :goto_0
    move v9, v5

    goto :goto_1

    .line 10
    :cond_3
    sget-object p0, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    iget p3, p2, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->fillColor:I

    invoke-virtual {p0, p1, p3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->changeFillEffect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeStyleBinding;I)V

    goto :goto_0

    .line 11
    :goto_1
    sget-object v5, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    iget v7, p2, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    iget v8, p2, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    move v10, v6

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->changeLineEffect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;IIII)V

    return-void

    :cond_4
    move v5, p3

    move v6, p4

    .line 12
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getColor()I

    move-result p0

    const/high16 p3, -0x1000000

    and-int/2addr p0, p3

    .line 14
    iget p3, p2, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    const p4, 0xffffff

    and-int/2addr p3, p4

    or-int/2addr p0, p3

    .line 15
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->setColor(I)V

    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    .line 17
    :cond_5
    const-string p3, "com.samsung.android.sdk.pen.pen.preload.TapePen"

    .line 18
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_2

    .line 19
    :cond_6
    iget p3, p2, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    iget-object p2, p2, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    invoke-static {p0, p3, v5, v6, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->convertSizeLevelToPxSize(Ljava/lang/String;IIILcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;)F

    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->setPenSize(F)V

    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->isFixedWidthEnabled()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 22
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->setFixedWidth(F)V

    .line 23
    :cond_7
    sget-object p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;->COLOR_TYPE_COLOR:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;

    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->setColorType(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;)V

    .line 24
    const-string p0, "SpenPenUtil"

    const-string p1, "changeStyle end"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_2
    return-void
.end method

.method public static final convertSizeLevelToDpSize(Landroid/content/Context;Ljava/lang/String;I)F
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "penName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    .line 24
    .line 25
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->Native_convertSizeLevelToDpSize(ILjava/lang/String;I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static final convertSizeLevelToPxSize(Ljava/lang/String;III)F
    .locals 1

    const-string v0, "penName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->Native_convertSizeLevelToPxSize(Ljava/lang/String;III)F

    move-result p0

    return p0
.end method

.method public static final convertSizeLevelToPxSize(Ljava/lang/String;IIILcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;)F
    .locals 7

    const-string v0, "penName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penSizeCanvasMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->Native_convertSizeLevelToPxSize(Ljava/lang/String;IIII)F

    move-result p0

    return p0
.end method

.method private final convertSizeLevelToShapeStrokeWidth(II)F
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const v0, 0x3efced91    # 0.494f

    .line 3
    .line 4
    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p0, 0x64

    .line 9
    .line 10
    if-lt p1, p0, :cond_1

    .line 11
    .line 12
    const v0, 0x4061374c    # 3.519f

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const p0, 0x4041999a    # 3.025f

    .line 17
    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    mul-float/2addr p1, p0

    .line 21
    const/high16 p0, 0x42c80000    # 100.0f

    .line 22
    .line 23
    div-float/2addr p1, p0

    .line 24
    add-float/2addr v0, p1

    .line 25
    :goto_0
    int-to-float p0, p2

    .line 26
    mul-float/2addr v0, p0

    .line 27
    const/high16 p0, 0x43b40000    # 360.0f

    .line 28
    .line 29
    div-float/2addr v0, p0

    .line 30
    return v0
.end method

.method public static final convertSizeToSizeLevel(Landroid/content/Context;Ljava/lang/String;F)I
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->createPreviewPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMaxSettingValue()F

    .line 18
    .line 19
    .line 20
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    :try_start_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMinSettingValue()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    move v0, v1

    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception p1

    .line 34
    move v0, v1

    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    move v2, v1

    .line 39
    move v1, v0

    .line 40
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 53
    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p1, 0x43200000    # 160.0f

    .line 56
    .line 57
    div-float/2addr p1, p0

    .line 58
    mul-float/2addr p1, p2

    .line 59
    cmpg-float p0, p1, v1

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    if-gtz p0, :cond_0

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_0
    cmpl-float p0, p1, v2

    .line 66
    .line 67
    const/16 v0, 0x64

    .line 68
    .line 69
    if-ltz p0, :cond_1

    .line 70
    .line 71
    :goto_2
    move p2, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    sub-float/2addr p1, v1

    .line 74
    sub-float/2addr v2, v1

    .line 75
    div-float/2addr p1, v2

    .line 76
    int-to-float p0, v0

    .line 77
    mul-float/2addr p1, p0

    .line 78
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ge p0, p2, :cond_2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    if-le p0, v0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move p2, p0

    .line 89
    :goto_3
    return p2
.end method

.method public static final convertSizeToSizeLevelNotes(Landroid/content/Context;Ljava/lang/String;FII)I
    .locals 5

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ge p3, p4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p3, p4

    .line 10
    :goto_0
    new-instance p4, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 11
    .line 12
    invoke-direct {p4, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/high16 p0, -0x40800000    # -1.0f

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p4, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->createPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMaxSettingValue()F

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    :try_start_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMinSettingValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p4, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception p4

    .line 34
    move-object v0, p4

    .line 35
    move p4, p0

    .line 36
    move p0, v1

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception p4

    .line 39
    move-object v0, p4

    .line 40
    move p4, p0

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    move v1, p0

    .line 45
    move p0, p4

    .line 46
    :goto_2
    int-to-float p3, p3

    .line 47
    mul-float p4, v1, p3

    .line 48
    .line 49
    const/high16 v0, 0x43b40000    # 360.0f

    .line 50
    .line 51
    div-float/2addr p4, v0

    .line 52
    mul-float/2addr p3, p0

    .line 53
    div-float/2addr p3, v0

    .line 54
    cmpg-float v0, p2, p3

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-gtz v0, :cond_1

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    cmpl-float v0, p2, p4

    .line 61
    .line 62
    const/16 v3, 0x64

    .line 63
    .line 64
    if-ltz v0, :cond_2

    .line 65
    .line 66
    :goto_3
    move v2, v3

    .line 67
    goto :goto_4

    .line 68
    :cond_2
    sub-float v0, p2, p3

    .line 69
    .line 70
    sub-float v4, p4, p3

    .line 71
    .line 72
    div-float/2addr v0, v4

    .line 73
    int-to-float v4, v3

    .line 74
    mul-float/2addr v0, v4

    .line 75
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge v0, v2, :cond_3

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    if-le v0, v3, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v2, v0

    .line 86
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "convertSizeToSizeLevel penName : "

    .line 89
    .line 90
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " size : "

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "SpenPenUtil"

    .line 109
    .line 110
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v0, "convertSizeToSizeLevel maxSize : "

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, " minSize : "

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string p1, "convertSizeToSizeLevel maxValue : "

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p1, " minValue : "

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    const-string p0, "convertSizeToSizeLevel sizeLevel : "

    .line 164
    .line 165
    invoke-static {v2, p0, p2}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return v2
.end method

.method public static final drawLaserPenPreview(Landroid/content/Context;Landroid/graphics/Bitmap;IILcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFZ)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outBitmap"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "penInfo"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v7, "SpenPenUtil"

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v0, p4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 33
    .line 34
    iget v1, p4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "drawLaserPenPreview penName : "

    .line 39
    .line 40
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " size : "

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    .line 62
    .line 63
    iget-object v1, p4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v2, p4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getEventList(Ljava/lang/String;Z)[[F

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v8, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 80
    .line 81
    invoke-direct {v8, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object p0, p4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v8, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->createPreviewPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    int-to-float p2, p2

    .line 91
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 92
    .line 93
    int-to-float v4, v2

    .line 94
    const/high16 v5, 0x43200000    # 160.0f

    .line 95
    .line 96
    div-float v4, v5, v4

    .line 97
    .line 98
    mul-float/2addr v4, p2

    .line 99
    int-to-float p2, p3

    .line 100
    int-to-float v6, v2

    .line 101
    div-float v6, v5, v6

    .line 102
    .line 103
    mul-float/2addr v6, p2

    .line 104
    int-to-float p2, v2

    .line 105
    div-float/2addr p2, v5

    .line 106
    move-object v2, p0

    .line 107
    move-object v3, p4

    .line 108
    move v5, v4

    .line 109
    move v4, p2

    .line 110
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->adjustEventPositionNotes([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFF)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget p0, p4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 115
    .line 116
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBlurSize(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p6}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setInsideRatio(F)V

    .line 123
    .line 124
    .line 125
    move/from16 p0, p7

    .line 126
    .line 127
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setRainbowEffectEnabled(Z)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setTypePointerEnabled(Z)V

    .line 132
    .line 133
    .line 134
    iget p0, p4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 135
    .line 136
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setSize(F)V

    .line 137
    .line 138
    .line 139
    iget p0, p4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 140
    .line 141
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setFixedWidth(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    const/high16 v5, 0x3f800000    # 1.0f

    .line 148
    .line 149
    move-object v3, p4

    .line 150
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenNotes([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FF)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->destroyPreviewPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V

    .line 158
    .line 159
    .line 160
    const-string p0, "drawLaserPenPreview end"

    .line 161
    .line 162
    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catch_0
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_1
    :goto_0
    const-string p0, "drawLaserPenPreview wrong parameter"

    .line 173
    .line 174
    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private final drawPenCore([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FF)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v2, Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const/16 v5, 0x64

    .line 13
    .line 14
    int-to-long v5, v5

    .line 15
    add-long v17, v3, v5

    .line 16
    .line 17
    array-length v5, v0

    .line 18
    int-to-float v5, v5

    .line 19
    mul-float v5, v5, p5

    .line 20
    .line 21
    float-to-int v5, v5

    .line 22
    const/16 v19, 0x2

    .line 23
    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-ge v5, v6, :cond_0

    .line 28
    .line 29
    move v5, v6

    .line 30
    :cond_0
    move-object/from16 v7, p3

    .line 31
    .line 32
    iget-object v7, v7, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v8, p0

    .line 35
    .line 36
    invoke-direct {v8, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->isFixedStrokeCore(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const-wide/16 v20, 0x1

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    aget-object v7, v0, v22

    .line 47
    .line 48
    aget v8, v7, v22

    .line 49
    .line 50
    aget v9, v7, v6

    .line 51
    .line 52
    aget v10, v7, v19

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    move v11, v5

    .line 62
    move/from16 v23, v6

    .line 63
    .line 64
    move-wide v5, v3

    .line 65
    move v1, v11

    .line 66
    move/from16 v0, v23

    .line 67
    .line 68
    move/from16 v11, p4

    .line 69
    .line 70
    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 71
    .line 72
    .line 73
    move-result-object v23

    .line 74
    if-gt v0, v1, :cond_1

    .line 75
    .line 76
    move v6, v0

    .line 77
    :goto_0
    add-long v24, v17, v20

    .line 78
    .line 79
    aget-object v3, p1, v6

    .line 80
    .line 81
    aget v26, v3, v22

    .line 82
    .line 83
    aget v27, v3, v0

    .line 84
    .line 85
    aget v28, v3, v19

    .line 86
    .line 87
    const/16 v30, 0x0

    .line 88
    .line 89
    move/from16 v29, p4

    .line 90
    .line 91
    invoke-virtual/range {v23 .. v30}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    .line 92
    .line 93
    .line 94
    if-eq v6, v1, :cond_2

    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    move-wide/from16 v17, v24

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-wide/from16 v24, v17

    .line 102
    .line 103
    :cond_2
    add-int/lit8 v5, v1, 0x1

    .line 104
    .line 105
    aget-object v1, p1, v5

    .line 106
    .line 107
    aget v26, v1, v22

    .line 108
    .line 109
    aget v27, v1, v0

    .line 110
    .line 111
    aget v28, v1, v19

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    move/from16 v29, p4

    .line 116
    .line 117
    invoke-virtual/range {v23 .. v30}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v3, p2

    .line 121
    .line 122
    move-object/from16 v0, v23

    .line 123
    .line 124
    invoke-virtual {v3, v0, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->redrawPen(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    move v1, v5

    .line 132
    move v0, v6

    .line 133
    aget-object v5, p1, v22

    .line 134
    .line 135
    aget v8, v5, v22

    .line 136
    .line 137
    aget v9, v5, v0

    .line 138
    .line 139
    aget v10, v5, v19

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    move-wide v5, v3

    .line 149
    move-object/from16 v0, p2

    .line 150
    .line 151
    move/from16 v11, p4

    .line 152
    .line 153
    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    if-gt v5, v1, :cond_5

    .line 168
    .line 169
    move v6, v5

    .line 170
    :goto_1
    add-long v17, v17, v20

    .line 171
    .line 172
    aget-object v7, p1, v6

    .line 173
    .line 174
    aget v8, v7, v22

    .line 175
    .line 176
    aget v9, v7, v5

    .line 177
    .line 178
    aget v10, v7, v19

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/4 v7, 0x2

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    move/from16 v11, p4

    .line 188
    .line 189
    move/from16 v31, v6

    .line 190
    .line 191
    move-wide/from16 v5, v17

    .line 192
    .line 193
    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    .line 204
    .line 205
    .line 206
    move/from16 v7, v31

    .line 207
    .line 208
    if-eq v7, v1, :cond_4

    .line 209
    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    move-wide/from16 v17, v5

    .line 213
    .line 214
    move v6, v7

    .line 215
    const/4 v5, 0x1

    .line 216
    goto :goto_1

    .line 217
    :cond_4
    move-wide/from16 v17, v5

    .line 218
    .line 219
    :cond_5
    add-long v5, v17, v20

    .line 220
    .line 221
    const/16 v23, 0x1

    .line 222
    .line 223
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    aget-object v1, p1, v1

    .line 226
    .line 227
    aget v8, v1, v22

    .line 228
    .line 229
    aget v9, v1, v23

    .line 230
    .line 231
    aget v10, v1, v19

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    move/from16 v11, p4

    .line 241
    .line 242
    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method private final drawPenNotes([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FF)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    const-string v3, "next(...)"

    const-string v4, "iterator(...)"

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v8, 0x64

    int-to-long v8, v8

    add-long v20, v6, v8

    .line 3
    array-length v8, v0

    int-to-float v8, v8

    mul-float v8, v8, p5

    float-to-int v8, v8

    const/16 v22, 0x2

    add-int/lit8 v8, v8, -0x2

    const/4 v9, 0x1

    if-ge v8, v9, :cond_0

    move v8, v9

    .line 4
    :cond_0
    iget-object v10, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v11, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    invoke-virtual {v10, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v10

    const-wide/16 v23, 0x1

    const/16 v11, 0xa

    const/16 v25, 0x0

    if-eqz v10, :cond_1

    .line 5
    iget-object v10, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v12, "com.samsung.android.sdk.pen.pen.preload.Marker4"

    invoke-virtual {v10, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_1

    .line 6
    iget-object v10, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v12, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    invoke-virtual {v10, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_1

    .line 7
    iget-object v10, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v12, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    invoke-virtual {v10, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_2

    :cond_1
    move v2, v8

    move v8, v11

    goto/16 :goto_6

    .line 8
    :cond_2
    iget-object v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-direct {v4, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->isFixedStrokeNotes(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v4, "com.samsung.android.sdk.pen.pen.preload.LaserPen"

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    move v4, v8

    move/from16 p0, v9

    move v3, v11

    goto/16 :goto_2

    .line 9
    :cond_4
    aget-object v2, v0, v25

    move v3, v11

    aget v11, v2, v25

    aget v12, v2, v9

    .line 10
    aget v13, v2, v22

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v2, v8

    move v4, v9

    move-wide v8, v6

    move v14, v4

    move v4, v2

    move v2, v3

    move v3, v14

    move/from16 v14, p4

    .line 11
    invoke-static/range {v6 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v8

    .line 12
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 13
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 14
    invoke-static {v3, v4, v2}, Lw5/b;->f(III)I

    move-result v2

    if-gt v3, v2, :cond_6

    move v9, v3

    :goto_0
    add-long v20, v20, v23

    .line 15
    aget-object v8, v0, v9

    aget v11, v8, v25

    aget v12, v8, v3

    .line 16
    aget v13, v8, v22

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v14, p4

    move/from16 p0, v3

    move v3, v9

    move-wide/from16 v8, v20

    .line 17
    invoke-static/range {v6 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v10

    .line 18
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 19
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0xa

    move-wide/from16 v20, v8

    move v9, v3

    move/from16 v3, p0

    goto :goto_0

    :cond_5
    move-wide/from16 v20, v8

    goto :goto_1

    :cond_6
    move/from16 p0, v3

    :goto_1
    add-long v8, v20, v23

    add-int/lit8 v2, v4, 0x1

    .line 20
    aget-object v0, v0, v2

    aget v11, v0, v25

    .line 21
    aget v12, v0, p0

    aget v13, v0, v22

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v14, p4

    .line 22
    invoke-static/range {v6 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 24
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    .line 25
    :goto_2
    iget-boolean v2, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    if-eqz v2, :cond_9

    .line 26
    aget-object v2, v0, v25

    aget v11, v2, v25

    .line 27
    aget v12, v2, p0

    .line 28
    aget v13, v2, v22

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v8, v6

    move/from16 v14, p4

    .line 29
    invoke-static/range {v6 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v9

    move/from16 v2, p0

    .line 30
    invoke-static {v2, v4, v3}, Lw5/b;->f(III)I

    move-result v3

    if-gt v2, v3, :cond_7

    move v6, v2

    :goto_3
    add-long v10, v20, v23

    .line 31
    aget-object v7, v0, v6

    aget v12, v7, v25

    .line 32
    aget v13, v7, v2

    .line 33
    aget v14, v7, v22

    const/16 v16, 0x0

    move/from16 v15, p4

    .line 34
    invoke-virtual/range {v9 .. v16}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    if-eq v6, v3, :cond_8

    add-int/lit8 v6, v6, 0xa

    move-wide/from16 v20, v10

    goto :goto_3

    :cond_7
    move-wide/from16 v10, v20

    :cond_8
    add-int/lit8 v8, v4, 0x1

    .line 35
    aget-object v0, v0, v8

    aget v12, v0, v25

    .line 36
    aget v13, v0, v2

    .line 37
    aget v14, v0, v22

    const/16 v16, 0x0

    move/from16 v15, p4

    .line 38
    invoke-virtual/range {v9 .. v16}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    .line 39
    invoke-virtual {v1, v9, v5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->redrawPen(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 40
    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_9
    move/from16 v2, p0

    .line 41
    array-length v8, v0

    int-to-float v8, v8

    .line 42
    aget-object v9, v0, v25

    aget v11, v9, v25

    .line 43
    aget v12, v9, v2

    .line 44
    aget v2, v9, v22

    const v26, 0x3e4ccccd    # 0.2f

    add-float v13, v2, v26

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v2, v8

    move-wide v8, v6

    move/from16 v14, p4

    .line 45
    invoke-static/range {v6 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v9

    const/4 v6, 0x1

    .line 46
    invoke-static {v6, v4, v3}, Lw5/b;->f(III)I

    move-result v3

    if-gt v6, v3, :cond_b

    move v7, v6

    :goto_4
    add-long v10, v20, v23

    .line 47
    aget-object v8, v0, v7

    aget v12, v8, v25

    .line 48
    aget v13, v8, v6

    .line 49
    aget v6, v8, v22

    int-to-float v8, v7

    sub-float v8, v2, v8

    div-float/2addr v8, v2

    mul-float/2addr v8, v6

    add-float v14, v8, v26

    const/16 v16, 0x0

    move/from16 v15, p4

    .line 50
    invoke-virtual/range {v9 .. v16}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    if-eq v7, v3, :cond_a

    add-int/lit8 v7, v7, 0xa

    move-wide/from16 v20, v10

    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x1

    goto :goto_5

    :cond_b
    move v3, v6

    move-wide/from16 v10, v20

    :goto_5
    add-int/lit8 v8, v4, 0x1

    .line 51
    aget-object v0, v0, v8

    aget v12, v0, v25

    .line 52
    aget v13, v0, v3

    .line 53
    aget v0, v0, v22

    int-to-float v3, v8

    sub-float v8, v2, v3

    div-float/2addr v8, v2

    mul-float/2addr v8, v0

    add-float v14, v8, v26

    const/16 v16, 0x0

    move/from16 v15, p4

    .line 54
    invoke-virtual/range {v9 .. v16}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    .line 55
    invoke-virtual {v1, v9, v5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->redrawPen(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 56
    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    return-void

    .line 57
    :goto_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 58
    aget-object v11, v0, v25

    move-object v12, v11

    aget v11, v12, v25

    move-object v13, v12

    aget v12, v13, v9

    .line 59
    aget v13, v13, v22

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v26, v8

    move/from16 v27, v9

    move-wide v8, v6

    move-object/from16 v28, v3

    move-object v3, v14

    move/from16 v0, v26

    move/from16 v14, p4

    move-object/from16 v26, v4

    move/from16 v4, v27

    .line 60
    invoke-static/range {v6 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v8

    .line 61
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-static {v4, v2, v0}, Lw5/b;->f(III)I

    move-result v0

    if-gt v4, v0, :cond_d

    move v9, v4

    :goto_7
    add-long v20, v20, v23

    .line 63
    aget-object v8, p1, v9

    aget v11, v8, v25

    aget v12, v8, v4

    .line 64
    aget v13, v8, v22

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v14, p4

    move/from16 p0, v4

    move v4, v9

    move-wide/from16 v8, v20

    .line 65
    invoke-static/range {v6 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v10

    .line 66
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v0, :cond_c

    add-int/lit8 v4, v4, 0xa

    move-wide/from16 v20, v8

    move v9, v4

    move/from16 v4, p0

    goto :goto_7

    :cond_c
    move-wide/from16 v20, v8

    goto :goto_8

    :cond_d
    move/from16 p0, v4

    :goto_8
    add-long v8, v20, v23

    add-int/lit8 v0, v2, 0x1

    .line 67
    aget-object v0, p1, v0

    aget v11, v0, v25

    .line 68
    aget v12, v0, p0

    aget v13, v0, v22

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v14, p4

    .line 69
    invoke-static/range {v6 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    .line 70
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    :try_start_0
    invoke-virtual {v1, v3, v5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->redrawPen(Ljava/util/ArrayList;Landroid/graphics/RectF;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v28

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/MotionEvent;

    .line 73
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_9

    .line 74
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v1, v26

    move-object/from16 v2, v28

    goto :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v1, v26

    move-object/from16 v2, v28

    .line 75
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/MotionEvent;

    .line 77
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_a

    .line 78
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_1
    move-exception v0

    .line 79
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/MotionEvent;

    .line 80
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_c

    .line 81
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    throw v0
.end method

.method private final drawPenPenup([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FF)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v2, Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const/16 v5, 0x64

    .line 13
    .line 14
    int-to-long v5, v5

    .line 15
    add-long v17, v3, v5

    .line 16
    .line 17
    array-length v5, v0

    .line 18
    int-to-float v5, v5

    .line 19
    mul-float v5, v5, p5

    .line 20
    .line 21
    float-to-int v5, v5

    .line 22
    const/16 v19, 0x2

    .line 23
    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-ge v5, v6, :cond_0

    .line 28
    .line 29
    move v5, v6

    .line 30
    :cond_0
    move-object/from16 v7, p3

    .line 31
    .line 32
    iget-object v7, v7, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v8, p0

    .line 35
    .line 36
    invoke-direct {v8, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->isFixedStrokePenup(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const-wide/16 v20, 0x1

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    aget-object v7, v0, v22

    .line 47
    .line 48
    aget v8, v7, v22

    .line 49
    .line 50
    aget v9, v7, v6

    .line 51
    .line 52
    aget v10, v7, v19

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    move v11, v5

    .line 62
    move/from16 v23, v6

    .line 63
    .line 64
    move-wide v5, v3

    .line 65
    move v1, v11

    .line 66
    move/from16 v0, v23

    .line 67
    .line 68
    move/from16 v11, p4

    .line 69
    .line 70
    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 71
    .line 72
    .line 73
    move-result-object v23

    .line 74
    if-gt v0, v1, :cond_1

    .line 75
    .line 76
    move v6, v0

    .line 77
    :goto_0
    add-long v24, v17, v20

    .line 78
    .line 79
    aget-object v3, p1, v6

    .line 80
    .line 81
    aget v26, v3, v22

    .line 82
    .line 83
    aget v27, v3, v0

    .line 84
    .line 85
    aget v28, v3, v19

    .line 86
    .line 87
    const/16 v30, 0x0

    .line 88
    .line 89
    move/from16 v29, p4

    .line 90
    .line 91
    invoke-virtual/range {v23 .. v30}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    .line 92
    .line 93
    .line 94
    if-eq v6, v1, :cond_2

    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    move-wide/from16 v17, v24

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-wide/from16 v24, v17

    .line 102
    .line 103
    :cond_2
    add-int/lit8 v5, v1, 0x1

    .line 104
    .line 105
    aget-object v1, p1, v5

    .line 106
    .line 107
    aget v26, v1, v22

    .line 108
    .line 109
    aget v27, v1, v0

    .line 110
    .line 111
    aget v28, v1, v19

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    move/from16 v29, p4

    .line 116
    .line 117
    invoke-virtual/range {v23 .. v30}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v3, p2

    .line 121
    .line 122
    move-object/from16 v0, v23

    .line 123
    .line 124
    invoke-virtual {v3, v0, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->redrawPen(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    move v1, v5

    .line 132
    move v0, v6

    .line 133
    aget-object v5, p1, v22

    .line 134
    .line 135
    aget v8, v5, v22

    .line 136
    .line 137
    aget v9, v5, v0

    .line 138
    .line 139
    aget v10, v5, v19

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    move-wide v5, v3

    .line 149
    move-object/from16 v0, p2

    .line 150
    .line 151
    move/from16 v11, p4

    .line 152
    .line 153
    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    if-gt v5, v1, :cond_5

    .line 168
    .line 169
    move v6, v5

    .line 170
    :goto_1
    add-long v17, v17, v20

    .line 171
    .line 172
    aget-object v7, p1, v6

    .line 173
    .line 174
    aget v8, v7, v22

    .line 175
    .line 176
    aget v9, v7, v5

    .line 177
    .line 178
    aget v10, v7, v19

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/4 v7, 0x2

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    move/from16 v11, p4

    .line 188
    .line 189
    move/from16 v31, v6

    .line 190
    .line 191
    move-wide/from16 v5, v17

    .line 192
    .line 193
    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    .line 204
    .line 205
    .line 206
    move/from16 v7, v31

    .line 207
    .line 208
    if-eq v7, v1, :cond_4

    .line 209
    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    move-wide/from16 v17, v5

    .line 213
    .line 214
    move v6, v7

    .line 215
    const/4 v5, 0x1

    .line 216
    goto :goto_1

    .line 217
    :cond_4
    move-wide/from16 v17, v5

    .line 218
    .line 219
    :cond_5
    add-long v5, v17, v20

    .line 220
    .line 221
    const/16 v23, 0x1

    .line 222
    .line 223
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    aget-object v1, p1, v1

    .line 226
    .line 227
    aget v8, v1, v22

    .line 228
    .line 229
    aget v9, v1, v23

    .line 230
    .line 231
    aget v10, v1, v19

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    move/from16 v11, p4

    .line 241
    .line 242
    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public static final drawPenPreviewCore(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZ)V
    .locals 10

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenPreviewCore$default(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;ILjava/lang/Object;)V

    return-void
.end method

.method public static final drawPenPreviewCore(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZF)V
    .locals 10

    .line 2
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenPreviewCore$default(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;ILjava/lang/Object;)V

    return-void
.end method

.method public static final drawPenPreviewCore(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p6

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "outBitmap"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "penInfo"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "previewScene"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const-string v9, "SpenPenUtil"

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    .line 4
    :cond_0
    iget-object v3, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    iget v4, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    const-string v6, " sizeLevel : "

    const-string v7, " scene : "

    .line 5
    const-string v8, "drawPenPreview penName : "

    invoke-static {v8, v4, v3, v6, v7}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    sget-object v2, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    iget-object v3, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getEventListCore(Ljava/lang/String;)[[F

    move-result-object v3

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    .line 9
    new-instance v11, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    invoke-direct {v11, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 10
    :try_start_0
    iget-object v4, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    invoke-virtual {v11, v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->createPreviewPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    move-result-object v4

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v10, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v7, v7

    const/high16 v12, 0x43200000    # 160.0f

    div-float v7, v12, v7

    mul-float/2addr v7, v6

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget v8, v10, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v13, v8

    div-float v13, v12, v13

    mul-float/2addr v13, v6

    int-to-float v6, v8

    div-float/2addr v6, v12

    move v8, v13

    .line 13
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->adjustEventPositionCore([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFF)F

    move-result v6

    .line 14
    invoke-virtual {v4, v1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setColor(I)V

    .line 16
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setSize(F)V

    .line 17
    iget-boolean v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setFixedWidthEnabled(Z)V

    .line 18
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setFixedWidth(F)V

    .line 19
    iget-object v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v8, "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "createScaledBitmap(...)"

    const/4 v13, 0x1

    const-string v14, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    if-eqz v7, :cond_8

    :try_start_1
    iget-object v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v15, "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen"

    invoke-virtual {v7, v15}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v15, "com.samsung.android.sdk.pen.pen.preload.MosaicPen2"

    invoke-virtual {v7, v15}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v15, "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen2"

    invoke-virtual {v7, v15}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_2

    .line 20
    :cond_1
    iget-object v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v10, "com.samsung.android.sdk.pen.pen.preload.PatternImagePen"

    invoke-virtual {v7, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_3

    .line 21
    iget v0, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setParticleSize(F)V

    :cond_2
    :goto_0
    move/from16 v7, p5

    goto/16 :goto_4

    .line 22
    :cond_3
    iget-object v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v10, "com.samsung.android.sdk.pen.pen.preload.BlurPen"

    invoke-virtual {v7, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v10, "com.samsung.android.sdk.pen.pen.preload.StraightBlurPen"

    invoke-virtual {v7, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_2

    .line 23
    :cond_4
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setParticleSize(F)V

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v10, 0x7f08054a

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getParticleSize()F

    move-result v10

    const/high16 v12, 0x41c80000    # 25.0f

    cmpl-float v10, v10, v12

    if-ltz v10, :cond_5

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f08054d

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    .line 27
    :cond_5
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getParticleSize()F

    move-result v10

    const/high16 v12, 0x41a00000    # 20.0f

    cmpl-float v10, v10, v12

    if-ltz v10, :cond_6

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f08054c

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    .line 29
    :cond_6
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getParticleSize()F

    move-result v10

    const/high16 v12, 0x41700000    # 15.0f

    cmpl-float v10, v10, v12

    if-ltz v10, :cond_7

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f08054b

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    :cond_7
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-static {v0, v7, v10, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setReferenceBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    .line 33
    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f080c26

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-static {v0, v7, v14, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_9

    .line 35
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setParticleSize(F)V

    goto :goto_3

    .line 36
    :cond_9
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    iget v8, v10, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v8, v8

    div-float/2addr v8, v12

    mul-float/2addr v8, v7

    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setParticleSize(F)V

    .line 37
    :goto_3
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setReferenceBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    .line 38
    :goto_4
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenCore([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FF)V

    const/4 v7, 0x0

    .line 39
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 40
    invoke-virtual {v11, v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->destroyPreviewPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V

    if-eqz p3, :cond_a

    .line 41
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 43
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 44
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 46
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 47
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    .line 48
    invoke-virtual {v2, v1, v0, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 49
    :cond_a
    const-string v0, "drawPenPreview end"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 51
    :cond_b
    :goto_5
    const-string v0, "drawPenPreview wrong parameter"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic drawPenPreviewCore$default(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x20

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v5, p5

    .line 8
    and-int/lit8 p5, p7, 0x40

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    sget-object p6, Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;->DEFAULT:Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;

    .line 13
    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v3, p3

    .line 18
    move v4, p4

    .line 19
    move-object v6, p6

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenPreviewCore(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final drawPenPreviewNotes(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZ)V
    .locals 10

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenPreviewNotes$default(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;ILjava/lang/Object;)V

    return-void
.end method

.method public static final drawPenPreviewNotes(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZF)V
    .locals 10

    .line 2
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenPreviewNotes$default(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;ILjava/lang/Object;)V

    return-void
.end method

.method public static final drawPenPreviewNotes(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p6

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "outBitmap"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "penInfo"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "previewScene"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const-string v9, "SpenPenUtil"

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    iget-object v3, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    iget v4, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    iget-boolean v6, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    const-string v7, " sizeLevel : "

    const-string v8, " progress : "

    .line 5
    const-string v10, "drawPenPreview penName : "

    invoke-static {v10, v4, v3, v7, v8}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v10, p5

    .line 6
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " straighten : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " scene : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    sget-object v3, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    iget-object v4, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    iget-boolean v6, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    invoke-direct {v3, v4, v6}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getEventList(Ljava/lang/String;Z)[[F

    move-result-object v4

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    .line 9
    new-instance v12, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    invoke-direct {v12, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 10
    :try_start_0
    iget-object v6, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    invoke-virtual {v12, v6}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->createPreviewPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    move-result-object v6

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget v8, v11, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v8, v8

    const/high16 v13, 0x43200000    # 160.0f

    div-float v8, v13, v8

    mul-float/2addr v7, v8

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget v14, v11, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v14, v14

    div-float v15, v13, v14

    mul-float/2addr v8, v15

    .line 13
    sget-object v15, Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;->DEFAULT:Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;

    move/from16 v16, v13

    if-ne v2, v15, :cond_1

    div-float v14, v14, v16

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move v6, v14

    .line 14
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->adjustEventPositionNotes([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFF)F

    move-result v6

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p2

    goto :goto_0

    :cond_1
    move-object v5, v6

    .line 15
    sget-object v6, Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;->PEN_SIZE:Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;

    if-ne v2, v6, :cond_2

    div-float v6, v14, v16

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p2

    .line 16
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->adjustEventPositionNotesPenSize([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFF)F

    move-result v6

    goto :goto_0

    :cond_2
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p2

    const/4 v6, 0x0

    .line 17
    :goto_0
    iget-object v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->getValue()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setColorType(I)V

    .line 18
    invoke-virtual {v4, v1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setColor(I)V

    .line 20
    iget-object v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "<this>"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    array-length v14, v7

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_3

    aget v17, v7, v13

    .line 22
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 23
    :cond_3
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setGradientColors(Ljava/util/ArrayList;)V

    .line 24
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setSize(F)V

    .line 25
    iget-boolean v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setFixedWidthEnabled(Z)V

    .line 26
    iget-boolean v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setFixedOpacityEnabled(Z)V

    .line 27
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setFixedWidth(F)V

    .line 28
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setLineType(I)V

    .line 29
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setDashOffset(F)V

    .line 30
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setPatternIndex(I)V

    .line 31
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    sget-object v8, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;->CONTINUOUS_LINE:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v7, v8, :cond_4

    .line 32
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setSizeLevel(I)V

    .line 33
    :cond_4
    iget-object v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v8, "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_6

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f080c26

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v13, 0x1

    invoke-static {v0, v7, v8, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v7, "createScaledBitmap(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    .line 36
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setParticleSize(F)V

    goto :goto_2

    .line 37
    :cond_5
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    iget v8, v11, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v8, v8

    div-float v8, v8, v16

    mul-float/2addr v8, v7

    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setParticleSize(F)V

    .line 38
    :goto_2
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setReferenceBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    move v7, v10

    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenNotes([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FF)V

    const/4 v7, 0x0

    .line 40
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 41
    invoke-virtual {v12, v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->destroyPreviewPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V

    if-eqz p3, :cond_7

    .line 42
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 44
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 47
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 48
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    .line 49
    invoke-virtual {v2, v1, v0, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 50
    :cond_7
    const-string v0, "drawPenPreview end"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 52
    :cond_8
    :goto_3
    const-string v0, "drawPenPreview wrong parameter"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic drawPenPreviewNotes$default(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x20

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v5, p5

    .line 8
    and-int/lit8 p5, p7, 0x40

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    sget-object p6, Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;->DEFAULT:Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;

    .line 13
    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v3, p3

    .line 18
    move v4, p4

    .line 19
    move-object v6, p6

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenPreviewNotes(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final drawPenPreviewPenup(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZ)V
    .locals 10

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenPreviewPenup$default(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;ILjava/lang/Object;)V

    return-void
.end method

.method public static final drawPenPreviewPenup(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZF)V
    .locals 10

    .line 2
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenPreviewPenup$default(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;ILjava/lang/Object;)V

    return-void
.end method

.method public static final drawPenPreviewPenup(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;)V
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v2, p6

    const-string v3, "context"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "outBitmap"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "penInfo"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "previewScene"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const-string v9, "SpenPenUtil"

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v3, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    iget v4, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    const-string v6, " sizeLevel : "

    const-string v7, " scene : "

    .line 5
    const-string v8, "drawPenPreview penName : "

    invoke-static {v8, v4, v3, v6, v7}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    sget-object v2, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;

    iget-object v3, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getEventListPenup(Ljava/lang/String;)[[F

    move-result-object v3

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    .line 9
    new-instance v11, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    invoke-direct {v11, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 10
    :try_start_0
    iget-object v4, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    invoke-virtual {v11, v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->createPreviewPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    move-result-object v4

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v10, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v7, v7

    const/high16 v12, 0x43200000    # 160.0f

    div-float v7, v12, v7

    mul-float/2addr v7, v6

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget v8, v10, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v13, v8

    div-float v13, v12, v13

    mul-float/2addr v13, v6

    int-to-float v6, v8

    div-float/2addr v6, v12

    move v8, v13

    .line 13
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->adjustEventPositionPenup([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FFF)F

    move-result v6

    .line 14
    invoke-virtual {v4, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setColor(I)V

    .line 16
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setSize(F)V

    .line 17
    iget-boolean v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setFixedWidthEnabled(Z)V

    .line 18
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setFixedWidth(F)V

    .line 19
    iget-object v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    const-string v8, "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_2

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f080c26

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v13, 0x1

    invoke-static {v0, v7, v8, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v7, "createScaledBitmap(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    .line 22
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setParticleSize(F)V

    goto :goto_0

    .line 23
    :cond_1
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    iget v8, v10, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v8, v8

    div-float/2addr v8, v12

    mul-float/2addr v8, v7

    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setParticleSize(F)V

    .line 24
    :goto_0
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setReferenceBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    move/from16 v7, p5

    .line 25
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenPenup([[FLcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;FF)V

    const/4 v7, 0x0

    .line 26
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 27
    invoke-virtual {v11, v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->destroyPreviewPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V

    if-eqz p3, :cond_3

    .line 28
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 30
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 33
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 34
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    .line 35
    invoke-virtual {v2, v1, v0, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 36
    :cond_3
    const-string v0, "drawPenPreview end"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 38
    :cond_4
    :goto_1
    const-string v0, "drawPenPreview wrong parameter"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic drawPenPreviewPenup$default(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x20

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v5, p5

    .line 8
    and-int/lit8 p5, p7, 0x40

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    sget-object p6, Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;->DEFAULT:Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;

    .line 13
    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v3, p3

    .line 18
    move v4, p4

    .line 19
    move-object v6, p6

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->drawPenPreviewPenup(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final getEventList(Ljava/lang/String;Z)[[F
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfile(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getTrajectoryType()Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget-object v1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;->STRAIGHT_LINE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;

    .line 13
    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getTrajectoryType()Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, p2, p1

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p1, p2, :cond_3

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilData;->CURVE2_PREVIEW_EVENT_LIST:[[F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilData;->COIL_PREVIEW_EVENT_LIST:[[F

    .line 39
    .line 40
    :goto_0
    array-length p2, p1

    .line 41
    new-array v1, p2, [[F

    .line 42
    .line 43
    move v2, v0

    .line 44
    :goto_1
    if-ge v2, p2, :cond_2

    .line 45
    .line 46
    aget-object v3, p1, v0

    .line 47
    .line 48
    array-length v3, v3

    .line 49
    new-array v3, v3, [F

    .line 50
    .line 51
    aput-object v3, v1, v2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->arrayCopy([[F[[F)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    sget-object p1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilData;->THICK_PEN_CURVE_PREVIEW_EVENT_LIST:[[F

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->arrayStrideCopy([[F)[[F

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_4
    :goto_2
    sget-object p1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilData;->STRAIGHT_LINE_PREVIEW_EVENT_LIST:[[F

    .line 68
    .line 69
    array-length p1, p1

    .line 70
    new-array p2, p1, [[F

    .line 71
    .line 72
    move v1, v0

    .line 73
    :goto_3
    if-ge v1, p1, :cond_5

    .line 74
    .line 75
    sget-object v2, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilData;->STRAIGHT_LINE_PREVIEW_EVENT_LIST:[[F

    .line 76
    .line 77
    aget-object v2, v2, v0

    .line 78
    .line 79
    array-length v2, v2

    .line 80
    new-array v2, v2, [F

    .line 81
    .line 82
    aput-object v2, p2, v1

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    sget-object p1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilData;->STRAIGHT_LINE_PREVIEW_EVENT_LIST:[[F

    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->arrayCopy([[F[[F)V

    .line 90
    .line 91
    .line 92
    return-object p2
.end method

.method private final getEventListCore(Ljava/lang/String;)[[F
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfile(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getTrajectoryType()Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PreviewTrajectoryType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    sget-object p1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilData;->CURVE2_PREVIEW_EVENT_LIST:[[F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilData;->STRAIGHT_LINE_PREVIEW_EVENT_LIST:[[F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilData;->COIL_PREVIEW_EVENT_LIST:[[F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object p1, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilData;->THICK_PEN_CURVE_PREVIEW_EVENT_LIST:[[F

    .line 39
    .line 40
    :goto_0
    array-length v0, p1

    .line 41
    new-array v1, v0, [[F

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_1
    if-ge v3, v0, :cond_3

    .line 46
    .line 47
    aget-object v4, p1, v2

    .line 48
    .line 49
    array-length v4, v4

    .line 50
    new-array v4, v4, [F

    .line 51
    .line 52
    aput-object v4, v1, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->arrayCopy([[F[[F)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method private final getEventListPenup(Ljava/lang/String;)[[F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getEventListCore(Ljava/lang/String;)[[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getMaximumPenSize(Landroid/content/Context;Ljava/lang/String;)F
    .locals 4

    .line 1
    const-string v0, "getMaximumPenSize - min="

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "penName"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "getMaximumPenSize - pen name="

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "SpenPenUtil"

    .line 20
    .line 21
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    :try_start_0
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->createPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMaxSettingValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V

    .line 51
    .line 52
    .line 53
    iget p1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    const/high16 v1, 0x43200000    # 160.0f

    .line 57
    .line 58
    div-float/2addr p1, v1

    .line 59
    mul-float/2addr p1, p0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return p1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    return p0
.end method

.method public static final getMinimumPenSize(Landroid/content/Context;Ljava/lang/String;)F
    .locals 4

    .line 1
    const-string v0, "getMinimumPenSize - min="

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "penName"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "getMinimumPenSize - pen name="

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "SpenPenUtil"

    .line 20
    .line 21
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    :try_start_0
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->createPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMinSettingValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V

    .line 51
    .line 52
    .line 53
    iget p1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    const/high16 v1, 0x43200000    # 160.0f

    .line 57
    .line 58
    div-float/2addr p1, v1

    .line 59
    mul-float/2addr p1, p0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return p1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    return p0
.end method

.method private final getPenMaxValCore(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfileMaxVal(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getPenMaxValNotes(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfileMaxVal(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getPenMaxValPenup(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfileMaxVal(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getPenMinValCore(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfileMinVal(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getPenMinValNotes(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfileMinVal(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getPenMinValPenup(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfileMinVal(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getProfile(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->PREVIEW_PROFILES:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->DEFAULT_PROFILE:Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method private final getProfileMaxVal(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F
    .locals 0

    .line 1
    iget-object p2, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfile(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getFixedMaxVal()Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getMaxValScale()Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMaxSettingValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    mul-float/2addr p1, p0

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :goto_0
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    const/high16 p0, 0x41a00000    # 20.0f

    .line 47
    .line 48
    return p0
.end method

.method private final getProfileMinVal(Lcom/samsung/android/sdk/pen/pen/SpenPen;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)F
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfile(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->isInkPenMinVal()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget p0, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    if-gt p0, p1, :cond_0

    .line 17
    .line 18
    const/high16 p0, 0x40400000    # 3.0f

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    const/high16 p0, 0x40a00000    # 5.0f

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getUsePenMinSettingValue()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMinSettingValue()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->getFixedMinVal()Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_3
    const/high16 p0, 0x40e00000    # 7.0f

    .line 47
    .line 48
    return p0
.end method

.method private final isFixedStrokeCore(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfile(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->isFixedStroke()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final isFixedStrokeNotes(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfile(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->isFixedStroke()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final isFixedStrokePenup(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->getProfile(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl$PenPreviewProfile;->isFixedStroke()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final changeFillEffect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeStyleBinding;I)V
    .locals 1

    .line 1
    const-string/jumbo p0, "shapeObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p0, 0xffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    const/high16 p2, -0x1000000

    .line 12
    .line 13
    or-int/2addr p0, p2

    .line 14
    new-instance p2, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;->setColorType(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;->setSolidColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeStyleBinding;->setFillEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillEffectBase;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final changeLineEffect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;IIII)V
    .locals 3

    .line 1
    const-string/jumbo v0, "shapeObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;->getLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->getSolidColor()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, -0x1000000

    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    const v2, 0xffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v2

    .line 26
    or-int/2addr p2, v1

    .line 27
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->setSolidColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;->setLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;

    .line 34
    .line 35
    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;->getLineStyleEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V

    .line 39
    .line 40
    .line 41
    if-ge p4, p5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p4, p5

    .line 45
    :goto_0
    invoke-direct {p0, p3, p4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->convertSizeLevelToShapeStrokeWidth(II)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const-string p5, ", sizeLevel : "

    .line 50
    .line 51
    const-string v0, ", size : "

    .line 52
    .line 53
    const-string v1, "changeLineEffect - canvasSize : "

    .line 54
    .line 55
    invoke-static {v1, p5, v0, p4, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string p4, "SpenPenUtil"

    .line 67
    .line 68
    invoke-static {p4, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;->setWidth(F)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;->setLineStyleEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final changeStyle(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IIII)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "selectedObject"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;-><init>()V

    .line 2
    iput p4, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 3
    iput p3, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    .line 4
    invoke-static {p1, p2, p0, p5, p6}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->changeStyle(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V

    return-void
.end method

.method public final convertSizeLevelToDrawingSize(FFF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtilImpl;->Native_convertSizeLevelToDrawingSize(FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final convertSizeToSizeLevelCore(Landroid/content/Context;Ljava/lang/String;FII)I
    .locals 4

    .line 1
    const-string p0, "penName"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ge p4, p5, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p4, p5

    .line 10
    :goto_0
    new-instance p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/high16 p1, -0x40800000    # -1.0f

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->createPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    invoke-static {p5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMaxSettingValue()F

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    :try_start_1
    invoke-virtual {p5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMinSettingValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p5}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception p0

    .line 37
    move p5, p1

    .line 38
    move p1, v0

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception p0

    .line 41
    move p5, p1

    .line 42
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    move v0, p1

    .line 46
    move p1, p5

    .line 47
    :goto_2
    int-to-float p0, p4

    .line 48
    mul-float p4, v0, p0

    .line 49
    .line 50
    const/high16 p5, 0x43b40000    # 360.0f

    .line 51
    .line 52
    div-float/2addr p4, p5

    .line 53
    mul-float/2addr p0, p1

    .line 54
    div-float/2addr p0, p5

    .line 55
    cmpg-float p5, p3, p0

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-gtz p5, :cond_1

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_1
    cmpl-float p5, p3, p4

    .line 62
    .line 63
    const/16 v2, 0x64

    .line 64
    .line 65
    if-ltz p5, :cond_2

    .line 66
    .line 67
    :goto_3
    move v1, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    sub-float p5, p3, p0

    .line 70
    .line 71
    sub-float v3, p4, p0

    .line 72
    .line 73
    div-float/2addr p5, v3

    .line 74
    int-to-float v3, v2

    .line 75
    mul-float/2addr p5, v3

    .line 76
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    if-ge p5, v1, :cond_3

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    if-le p5, v2, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v1, p5

    .line 87
    :goto_4
    new-instance p5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "convertSizeToSizeLevel penName : "

    .line 90
    .line 91
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p2, " size : "

    .line 98
    .line 99
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string p3, "SpenPenUtil"

    .line 110
    .line 111
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string p5, "convertSizeToSizeLevel maxSize : "

    .line 117
    .line 118
    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p5, " minSize : "

    .line 125
    .line 126
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string p2, "convertSizeToSizeLevel maxValue : "

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p2, " minValue : "

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    const-string p0, "convertSizeToSizeLevel sizeLevel : "

    .line 165
    .line 166
    invoke-static {v1, p0, p3}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return v1
.end method

.method public final convertSizeToSizeLevelPenup(Landroid/content/Context;Ljava/lang/String;FII)I
    .locals 4

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "penName"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-ge p4, p5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p4, p5

    .line 15
    :goto_0
    new-instance p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/high16 p1, -0x40800000    # -1.0f

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->createPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    invoke-virtual {p5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMaxSettingValue()F

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    :try_start_1
    invoke-virtual {p5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMinSettingValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p5}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception p0

    .line 39
    move p5, p1

    .line 40
    move p1, v0

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    move p5, p1

    .line 44
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    move v0, p1

    .line 48
    move p1, p5

    .line 49
    :goto_2
    int-to-float p0, p4

    .line 50
    mul-float p4, v0, p0

    .line 51
    .line 52
    const/high16 p5, 0x43b40000    # 360.0f

    .line 53
    .line 54
    div-float/2addr p4, p5

    .line 55
    mul-float/2addr p0, p1

    .line 56
    div-float/2addr p0, p5

    .line 57
    cmpg-float p5, p3, p0

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-gtz p5, :cond_1

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_1
    cmpl-float p5, p3, p4

    .line 64
    .line 65
    const/16 v2, 0x64

    .line 66
    .line 67
    if-ltz p5, :cond_2

    .line 68
    .line 69
    :goto_3
    move v1, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_2
    sub-float p5, p3, p0

    .line 72
    .line 73
    sub-float v3, p4, p0

    .line 74
    .line 75
    div-float/2addr p5, v3

    .line 76
    int-to-float v3, v2

    .line 77
    mul-float/2addr p5, v3

    .line 78
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    if-ge p5, v1, :cond_3

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    if-le p5, v2, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v1, p5

    .line 89
    :goto_4
    new-instance p5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "convertSizeToSizeLevel penName : "

    .line 92
    .line 93
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p2, " size : "

    .line 100
    .line 101
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string p3, "SpenPenUtil"

    .line 112
    .line 113
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string p5, "convertSizeToSizeLevel maxSize : "

    .line 119
    .line 120
    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p5, " minSize : "

    .line 127
    .line 128
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p2, "convertSizeToSizeLevel maxValue : "

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p2, " minValue : "

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    const-string p0, "convertSizeToSizeLevel sizeLevel : "

    .line 167
    .line 168
    invoke-static {v1, p0, p3}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return v1
.end method
