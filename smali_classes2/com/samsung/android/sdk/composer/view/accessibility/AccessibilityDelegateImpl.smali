.class public final Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$Companion;,
        Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;,
        Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00b9\u00012\u00020\u0001:\u0006\u00ba\u0001\u00bb\u0001\u00b9\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\nJ\u000f\u0010\u001e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\nJ\u0017\u0010 \u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008&\u0010\nJ\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u000f\u0010)\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008)\u0010#J\u0017\u0010*\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008*\u0010%J\u0017\u0010,\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008,\u0010\u001cJ\u0019\u0010.\u001a\u0004\u0018\u00010-2\u0006\u0010+\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00101\u001a\u0004\u0018\u00010-2\u0006\u00100\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00081\u0010/J\u0019\u00103\u001a\u0004\u0018\u00010-2\u0006\u00102\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00083\u0010/J\u0019\u00104\u001a\u0004\u0018\u00010-2\u0006\u00102\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00084\u0010/J\u0017\u00106\u001a\u00020\u00082\u0006\u00105\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00086\u0010\u001cJ\u001f\u00109\u001a\u00020\u00082\u000e\u00108\u001a\n\u0012\u0004\u0012\u00020-\u0018\u000107H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010=\u001a\u00020\u00082\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\r0;H\u0002\u00a2\u0006\u0004\u0008=\u0010:J\u001f\u0010@\u001a\u00020\r2\u0006\u0010>\u001a\u00020\r2\u0006\u0010?\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0019\u0010B\u001a\u0004\u0018\u00010-2\u0006\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008B\u0010/J!\u0010B\u001a\u0004\u0018\u00010-2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010C\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008B\u0010DJ\u0017\u0010E\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008E\u0010!J\u0017\u0010F\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008F\u0010!J\u0017\u0010G\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008G\u0010!J\u0017\u0010H\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008H\u0010!J\u0017\u0010I\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008I\u0010!J/\u0010M\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ/\u0010Q\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010O\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Q\u0010NJ\'\u0010R\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010O\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\'\u0010V\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010T\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008V\u0010SJ\'\u0010W\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\'\u0010Y\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Y\u0010XJ\'\u0010Z\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Z\u0010XJ\'\u0010[\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008[\u0010XJ\u001f\u0010]\u001a\u00020\r2\u0006\u0010W\u001a\u00020\r2\u0006\u0010\\\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008]\u0010AJ\'\u0010\\\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\\\u0010XJ\'\u0010`\u001a\u00020\u000b2\u0006\u0010^\u001a\u00020\u000f2\u0006\u0010_\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010b\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008b\u0010!J\u0017\u0010c\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008c\u0010!J\u0017\u0010d\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008d\u0010\u001cJ#\u0010i\u001a\u00020\u000b2\u0008\u0010f\u001a\u0004\u0018\u00010e2\u0008\u0010h\u001a\u0004\u0018\u00010gH\u0002\u00a2\u0006\u0004\u0008i\u0010jJ;\u0010n\u001a\u00020\u000b2\u0008\u0010f\u001a\u0004\u0018\u00010e2\u0006\u0010k\u001a\u00020-2\u0008\u0010h\u001a\u0004\u0018\u00010g2\u0006\u0010l\u001a\u00020\u000b2\u0006\u0010m\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008n\u0010oJ9\u0010r\u001a\u00020\u000b2\u0008\u0010h\u001a\u0004\u0018\u00010g2\u0006\u0010l\u001a\u00020\u000b2\u0006\u0010p\u001a\u00020\r2\u0006\u0010k\u001a\u00020-2\u0006\u0010q\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008r\u0010sJ/\u0010w\u001a\u00020\u00082\u0006\u0010t\u001a\u00020\r2\u0006\u0010p\u001a\u00020\r2\u0006\u0010u\u001a\u00020\r2\u0006\u0010v\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008w\u0010xJ1\u0010y\u001a\u00020\u000b2\u0008\u0010h\u001a\u0004\u0018\u00010g2\u0006\u0010l\u001a\u00020\u000b2\u0006\u0010p\u001a\u00020\r2\u0006\u0010k\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008y\u0010zJ;\u0010~\u001a\u0004\u0018\u00010}2\u0006\u0010l\u001a\u00020\u000b2\u0006\u0010p\u001a\u00020\r2\u0006\u0010{\u001a\u00020\r2\u0008\u0010h\u001a\u0004\u0018\u00010g2\u0006\u0010|\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008~\u0010\u007fJ$\u0010\u0080\u0001\u001a\u00020\u000b2\u0006\u0010t\u001a\u00020\r2\u0008\u0010h\u001a\u0004\u0018\u00010gH\u0002\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J.\u0010\u0082\u0001\u001a\u00020\u000b2\u0006\u0010t\u001a\u00020\r2\u0008\u0010f\u001a\u0004\u0018\u00010e2\u0008\u0010k\u001a\u0004\u0018\u00010-H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001a\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R \u0010\u0088\u0001\u001a\t\u0018\u00010\u0087\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001a\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001a\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R)\u0010\u0095\u0001\u001a\u00020\u000b2\u0007\u0010\u0094\u0001\u001a\u00020\u000b8\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u001a\u0005\u0008\u0095\u0001\u0010#R?\u0010\u0099\u0001\u001a(\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010-\u0018\u00010\u0097\u0001j\u0013\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010-\u0018\u0001`\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R#\u0010\u009b\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010-\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0019\u0010\u009d\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001b\u0010\u009f\u0001\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R \u0010\u00a2\u0001\u001a\t\u0018\u00010\u00a1\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u009e\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u009e\u0001R\u001c\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001a\u0010\u00aa\u0001\u001a\u00030\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001a\u0010\u00ac\u0001\u001a\u00030\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ab\u0001R\u001f\u0010\u00ae\u0001\u001a\u00030\u00ad\u00018\u0002X\u0082\u0004\u00a2\u0006\u000f\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u0012\u0005\u0008\u00b0\u0001\u0010\nR\u0018\u0010\u00b2\u0001\u001a\u00030\u00b1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0015\u0010\u00b7\u0001\u001a\u00030\u00b4\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u0016\u0010\u00b8\u0001\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b8\u0001\u0010#\u00a8\u0006\u00bc\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;",
        "",
        "Landroid/view/View;",
        "host",
        "Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;",
        "l",
        "<init>",
        "(Landroid/view/View;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "gainFocus",
        "",
        "direction",
        "Landroid/graphics/Rect;",
        "previouslyFocusedRect",
        "onFocusChanged",
        "(ZILandroid/graphics/Rect;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "dispatchHoverEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/view/KeyEvent;",
        "dispatchKeyEvent",
        "(Landroid/view/KeyEvent;)Z",
        "dy",
        "onScrollChanged",
        "(I)V",
        "clearCache",
        "setEnabled",
        "keyCode",
        "keyToDirection",
        "(I)I",
        "clickKeyboardFocusedVirtualView",
        "()Z",
        "moveKeyFocus",
        "(I)Z",
        "invalidateRoot",
        "id",
        "invalidateVirtualView",
        "hasFocus",
        "isInScreen",
        "offsetY",
        "updateFocus",
        "Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;",
        "findNextFocusByDirection",
        "(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;",
        "index",
        "findNextFocusByIndex",
        "from",
        "getLastNodeInScreen",
        "getFirstNodeInScreen",
        "focusId",
        "setFocus",
        "",
        "list",
        "setNodeListWithCache",
        "(Ljava/util/List;)V",
        "",
        "ids",
        "getNodeList",
        "x",
        "y",
        "getId",
        "(II)I",
        "getNodeInfo",
        "extend",
        "(IZ)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;",
        "getNodeIndex",
        "getNextNodeId",
        "getPrevNodeId",
        "getUpNodeId",
        "getDownNodeId",
        "source",
        "candidate",
        "currentBest",
        "isBetterCandidate",
        "(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z",
        "rect1",
        "rect2",
        "beamBeats",
        "beamsOverlap",
        "(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z",
        "src",
        "dest",
        "isToDirectionOf",
        "majorAxisDistance",
        "(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I",
        "majorAxisDistanceRaw",
        "majorAxisDistanceToFarEdge",
        "majorAxisDistanceToFarEdgeRaw",
        "minorAxisDistance",
        "getWeightedDistanceFor",
        "srcRect",
        "destRect",
        "isCandidate",
        "(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z",
        "moveTop",
        "moveBottom",
        "scroll",
        "Landroid/os/Bundle;",
        "arguments",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "objectTextBox",
        "performSetSelectAction",
        "(Landroid/os/Bundle;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Z",
        "nodeInfo",
        "isNext",
        "isNodeFocused",
        "performMovementAction",
        "(Landroid/os/Bundle;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZZ)Z",
        "granularity",
        "isFocused",
        "doMoveCursor",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZILcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;Z)Z",
        "action",
        "fromIndex",
        "toIndex",
        "sendViewTextTraversedAtGranularityEvent",
        "(IIII)V",
        "doExtendSelection",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZILcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;)Z",
        "nativeId",
        "currentPos",
        "",
        "getNewCursorPosition",
        "(ZIILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)[I",
        "performCopyAction",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Z",
        "performActionForTextContent",
        "(ILandroid/os/Bundle;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;)Z",
        "Landroid/view/accessibility/AccessibilityManager;",
        "mAccessibilityManager",
        "Landroid/view/accessibility/AccessibilityManager;",
        "Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;",
        "mDelegate",
        "Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;",
        "mListener",
        "Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;",
        "Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;",
        "mStateChangeListener",
        "Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/content/Context;",
        "mHost",
        "Landroid/view/View;",
        "value",
        "isEnabled",
        "Z",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "mHashMap",
        "Ljava/util/HashMap;",
        "mNodeList",
        "Ljava/util/List;",
        "mTextNodeNativeId",
        "I",
        "mSpenObjectTextBox",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;",
        "mInvalidateHandler",
        "Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;",
        "mMovementPos",
        "mCurrentCursorPos",
        "Landroid/animation/TimeAnimator;",
        "mScrollAnimator",
        "Landroid/animation/TimeAnimator;",
        "",
        "mAutoscrollDistance",
        "F",
        "mAutoscrollDistanceGap",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler$annotations",
        "Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityContentObserver;",
        "mAccessibilityContentResolver",
        "Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityContentObserver;",
        "",
        "getAccessibilityClassName",
        "()Ljava/lang/CharSequence;",
        "accessibilityClassName",
        "isFocusInScreen",
        "Companion",
        "SpenAccessibilityDelegate",
        "SpenAccessibilityHandler",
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
.field private static final AUTOSCROLL_MAX_DISTANCE:F = 10.3f

.field private static final AUTOSCROLL_MIN_DISTANCE:F = 0.5f

.field private static final AUTOSCROLL_SPEED_LEVEL_COUNT_DEFAULT:I = 0xf

.field private static final AUTOSCROLL_SPEED_LEVEL_DEFAULT:I = 0x8

.field private static final BOOLEAN_PROPERTY_CHECKABLE:I = 0x1

.field private static final BOOLEAN_PROPERTY_CHECKED:I = 0x2

.field private static final BOOLEAN_PROPERTY_CLICKABLE:I = 0x20

.field private static final BOOLEAN_PROPERTY_EDITABLE:I = 0x1000

.field private static final BOOLEAN_PROPERTY_LONG_CLICKABLE:I = 0x40

.field private static final CURSOR_POSITION_UNDEFINED:I = -0x1

.field public static final Companion:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$Companion;

.field public static final INVALIDATE_ROOT:I = 0x1

.field private static final SEM_ACTION_AUTOSCROLL_OFF:I = 0x800000

.field private static final SEM_ACTION_AUTOSCROLL_ON:I = 0x400000

.field private static final SEM_ACTION_AUTOSCROLL_SPEED_DOWN:I = 0x20000000

.field private static final SEM_ACTION_AUTOSCROLL_SPEED_UP:I = 0x10000000

.field private static final SEM_ACTION_AUTOSCROLL_TOP:I = 0x4000000

.field public static final SET_FOCUS_INTERVAL:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AccessibilityDelegateImpl"


# instance fields
.field private isEnabled:Z

.field private final mAccessibilityContentResolver:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityContentObserver;

.field private mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mAutoscrollDistance:F

.field private mAutoscrollDistanceGap:F

.field private mContext:Landroid/content/Context;

.field private mCurrentCursorPos:I

.field private mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

.field private final mHandler:Landroid/os/Handler;

.field private mHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHost:Landroid/view/View;

.field private mInvalidateHandler:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;

.field private mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

.field private mMovementPos:I

.field private mNodeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mScrollAnimator:Landroid/animation/TimeAnimator;

.field private mSpenObjectTextBox:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field private mStateChangeListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field private mTextNodeNativeId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->Companion:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;)V
    .locals 2

    .line 1
    const-string v0, "host"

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
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mTextNodeNativeId:I

    .line 11
    .line 12
    iput v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mMovementPos:I

    .line 13
    .line 14
    iput v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mCurrentCursorPos:I

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$mAccessibilityContentResolver$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$mAccessibilityContentResolver$1;-><init>(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mAccessibilityContentResolver:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityContentObserver;

    .line 29
    .line 30
    new-instance v0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;-><init>(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 46
    .line 47
    new-instance p2, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;-><init>(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mInvalidateHandler:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->setEnabled()V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string v0, "getContentResolver(...)"

    .line 64
    .line 65
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityContentObserver;->register(Landroid/content/ContentResolver;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 72
    .line 73
    invoke-static {p1, p2}, Landroidx/core/view/j1;->k(Landroid/view/View;Landroidx/core/view/b;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/samsung/android/sdk/composer/view/accessibility/a;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/view/accessibility/a;-><init>(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mStateChangeListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mContext:Landroid/content/Context;

    .line 84
    .line 85
    const-string p2, "accessibility"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 92
    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mStateChangeListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroid/animation/TimeAnimator;

    .line 106
    .line 107
    invoke-direct {p1}, Landroid/animation/TimeAnimator;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mScrollAnimator:Landroid/animation/TimeAnimator;

    .line 111
    .line 112
    new-instance p2, Lcom/samsung/android/sdk/composer/view/accessibility/b;

    .line 113
    .line 114
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/composer/view/accessibility/b;-><init>(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->onAccessibilityStateChanged(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$3(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Landroid/animation/TimeAnimator;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mAutoscrollDistance:F

    .line 7
    .line 8
    invoke-interface {p1, p2, p0}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->onScroll(FF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->_init_$lambda$2(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getId(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getId(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mAutoscrollDistance:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAutoscrollDistanceGap$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mAutoscrollDistanceGap:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCurrentCursorPos$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mCurrentCursorPos:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMDelegate$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMHost$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMInvalidateHandler$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mInvalidateHandler:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMListener$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMScrollAnimator$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Landroid/animation/TimeAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mScrollAnimator:Landroid/animation/TimeAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSpenObjectTextBox$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mSpenObjectTextBox:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNextNodeId(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNextNodeId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getNodeInfo(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeInfo(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getNodeList(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeList(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getPrevNodeId(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getPrevNodeId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$invalidateRoot(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->invalidateRoot()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isInScreen(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isInScreen(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$moveBottom(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->moveBottom(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$moveTop(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->moveTop(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$performActionForTextContent(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;ILandroid/os/Bundle;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->performActionForTextContent(ILandroid/os/Bundle;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$scroll(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->scroll(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setEnabled(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->setEnabled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFocus(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->setFocus(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mAutoscrollDistance:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMAutoscrollDistanceGap$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mAutoscrollDistanceGap:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMCurrentCursorPos$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mCurrentCursorPos:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Landroid/animation/TimeAnimator;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->_init_$lambda$3(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Landroid/animation/TimeAnimator;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final beamBeats(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->beamsOverlap(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, p2, p4}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->beamsOverlap(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isToDirectionOf(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/16 v0, 0x11

    .line 24
    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/16 v0, 0x42

    .line 28
    .line 29
    if-eq p1, v0, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-direct {p0, p1, p2, p4}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->majorAxisDistanceToFarEdge(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-ge p3, p0, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    return v2

    .line 43
    :cond_3
    return v1

    .line 44
    :cond_4
    :goto_0
    return v2
.end method

.method private final beamsOverlap(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, p0, :cond_2

    .line 6
    .line 7
    const/16 p0, 0x21

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x42

    .line 12
    .line 13
    if-eq p1, p0, :cond_2

    .line 14
    .line 15
    const/16 p0, 0x82

    .line 16
    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget p0, p3, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    if-lt p0, p1, :cond_1

    .line 25
    .line 26
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    if-gt p0, p1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    return v1

    .line 34
    :cond_2
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    if-lt p0, p1, :cond_3

    .line 39
    .line 40
    iget p0, p3, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    if-gt p0, p1, :cond_3

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    return v1
.end method

.method private final clearCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHashMap:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method private final clickKeyboardFocusedVirtualView()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/customview/widget/b;->getKeyboardFocusedVirtualViewId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeInfo(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/customview/widget/b;->getAccessibilityNodeProvider(Landroid/view/View;)Lx2/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v0, v1, v2, v4}, Lx2/g;->d(IILandroid/os/Bundle;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getNativeId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->onClick(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method private final doExtendSelection(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZILcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;)Z
    .locals 10

    .line 1
    const/4 v6, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    if-ltz v3, :cond_0

    .line 21
    .line 22
    move v7, v3

    .line 23
    move v8, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v7, v1

    .line 26
    move v8, v2

    .line 27
    :goto_0
    iget v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mMovementPos:I

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-eq v1, v7, :cond_1

    .line 31
    .line 32
    if-eq v1, v8, :cond_1

    .line 33
    .line 34
    iput v2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mMovementPos:I

    .line 35
    .line 36
    :cond_1
    if-ltz v7, :cond_9

    .line 37
    .line 38
    if-ltz v8, :cond_9

    .line 39
    .line 40
    iget v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mMovementPos:I

    .line 41
    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    iput v8, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mMovementPos:I

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p4}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getNativeId()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v5, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mMovementPos:I

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move-object v4, p1

    .line 54
    move v1, p2

    .line 55
    move v2, p3

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNewCursorPosition(ZIILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)[I

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    return v6

    .line 63
    :cond_3
    iget v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mMovementPos:I

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-ne v1, v7, :cond_5

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    aget v1, v2, v3

    .line 71
    .line 72
    :goto_1
    move v7, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    aget v1, v2, v6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    iput v7, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mMovementPos:I

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    if-ne v1, v8, :cond_7

    .line 81
    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    aget v1, v2, v3

    .line 85
    .line 86
    :goto_3
    move v8, v1

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    aget v1, v2, v6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :goto_4
    iput v8, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mMovementPos:I

    .line 92
    .line 93
    :cond_7
    :goto_5
    if-le v7, v8, :cond_8

    .line 94
    .line 95
    move v9, v8

    .line 96
    move v8, v7

    .line 97
    move v7, v9

    .line 98
    :cond_8
    invoke-virtual {p1, v7, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :cond_9
    return v6
.end method

.method private final doMoveCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZILcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;Z)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    if-nez p5, :cond_2

    .line 11
    .line 12
    iget v2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mCurrentCursorPos:I

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move v8, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :cond_1
    :goto_0
    move v8, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    if-gez v8, :cond_4

    .line 45
    .line 46
    return v0

    .line 47
    :cond_4
    invoke-virtual {p4}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getNativeId()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    move-object v3, p0

    .line 52
    move-object v7, p1

    .line 53
    move v4, p2

    .line 54
    move v5, p3

    .line 55
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNewCursorPosition(ZIILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)[I

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_5

    .line 60
    .line 61
    const/4 p0, -0x1

    .line 62
    iput p0, v3, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mCurrentCursorPos:I

    .line 63
    .line 64
    return v0

    .line 65
    :cond_5
    const/4 p1, 0x1

    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    aget p2, p0, p1

    .line 69
    .line 70
    iput p2, v3, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mCurrentCursorPos:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    aget p2, p0, v0

    .line 74
    .line 75
    iput p2, v3, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mCurrentCursorPos:I

    .line 76
    .line 77
    :goto_2
    if-eqz p5, :cond_7

    .line 78
    .line 79
    iget p2, v3, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mCurrentCursorPos:I

    .line 80
    .line 81
    invoke-virtual {v7, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 82
    .line 83
    .line 84
    :cond_7
    iget-object p2, v3, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 85
    .line 86
    if-eqz p2, :cond_8

    .line 87
    .line 88
    const/16 p3, 0x2000

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 91
    .line 92
    .line 93
    :cond_8
    if-eqz v4, :cond_9

    .line 94
    .line 95
    const/16 p2, 0x100

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_9
    const/16 p2, 0x200

    .line 99
    .line 100
    :goto_3
    aget p3, p0, v0

    .line 101
    .line 102
    aget p0, p0, p1

    .line 103
    .line 104
    invoke-direct {v3, p2, v5, p3, p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->sendViewTextTraversedAtGranularityEvent(IIII)V

    .line 105
    .line 106
    .line 107
    return p1

    .line 108
    :cond_a
    return v0
.end method

.method private final findNextFocusByDirection(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getFirstNodeInScreen(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getLastNodeInScreen(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private final findNextFocusByIndex(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-static {v2, v3}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v3, v4, :cond_3

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    if-gt v0, v1, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getFirstNodeInScreen(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_4
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getLastNodeInScreen(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_5
    :goto_0
    return-object v1
.end method

.method private final getDownNodeId(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeIndex(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_4

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    if-ge p1, v1, :cond_4

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 38
    .line 39
    new-instance v3, Landroid/graphics/Rect;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x0

    .line 49
    :goto_0
    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_2
    if-ge p1, v4, :cond_3

    .line 65
    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    check-cast v5, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    const/16 v7, 0x82

    .line 83
    .line 84
    invoke-direct {p0, v7, v1, v6, v3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isBetterCandidate(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    return v2

    .line 101
    :cond_4
    const/4 p0, -0x1

    .line 102
    return p0
.end method

.method private final getFirstNodeInScreen(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-ge p1, p0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-static {v2, v3}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v1
.end method

.method private final getId(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    :goto_0
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v4, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v0
.end method

.method private final getLastNodeInScreen(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ge p1, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 p1, p0, -0x1

    .line 27
    .line 28
    :goto_0
    const/4 p0, -0x1

    .line 29
    if-ge p0, p1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {v2, p0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-ne p0, v3, :cond_1

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-object v1
.end method

.method private static synthetic getMHandler$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getNewCursorPosition(ZIILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    invoke-virtual {p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-lt p5, p4, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-nez p5, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, p3, p5, p1, p2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->getCursorPos(IIZI)[I

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    return-object v0
.end method

.method private final getNextNodeId(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeIndex(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    if-ge p0, p1, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, -0x1

    .line 37
    return p0
.end method

.method private final getNodeIndex(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_2

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v3, v1

    .line 32
    :goto_1
    if-ne v3, p1, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, -0x1

    .line 39
    return p0
.end method

.method private final getNodeInfo(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeInfo(IZ)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method private final getNodeInfo(IZ)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;
    .locals 4

    if-ltz p1, :cond_6

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-ne v3, p1, :cond_0

    return-object v2

    :cond_2
    if-eqz p2, :cond_6

    .line 5
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHashMap:Ljava/util/HashMap;

    if-eqz p2, :cond_5

    .line 6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-ne v2, p1, :cond_3

    return-object v0

    .line 8
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    if-eqz p0, :cond_6

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_6

    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    return-object p0

    .line 11
    :cond_6
    const-string p0, "AccessibilityDelegateImpl"

    const-string p2, "getNodeInfo null = id:"

    .line 12
    invoke-static {p1, p2, p0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final getNodeList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->getNodeList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->setNodeListWithCache(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->updateFocus(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method private final getPrevNodeId(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeIndex(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ge p0, p1, :cond_1

    .line 16
    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method private final getUpNodeId(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeIndex(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_4

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge p1, v2, :cond_4

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 37
    .line 38
    new-instance v4, Landroid/graphics/Rect;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_0
    invoke-direct {v4, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    :goto_1
    if-ge v1, p1, :cond_3

    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    check-cast v5, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    const/16 v7, 0x21

    .line 78
    .line 79
    invoke-direct {p0, v7, v2, v6, v4}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isBetterCandidate(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return v3

    .line 96
    :cond_4
    return v1
.end method

.method private final getWeightedDistanceFor(II)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p1, 0xd

    .line 2
    .line 3
    mul-int/2addr p0, p1

    .line 4
    mul-int/2addr p2, p2

    .line 5
    add-int/2addr p2, p0

    .line 6
    return p2
.end method

.method private final hasFocus()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/customview/widget/b;->getAccessibilityFocusedVirtualViewId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private final invalidateRoot()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/customview/widget/b;->invalidateRoot()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final invalidateVirtualView(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/customview/widget/b;->invalidateVirtualView(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final isBetterCandidate(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isCandidate(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p2, p4, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isCandidate(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->beamBeats(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->beamBeats(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->minorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-direct {p0, v0, p3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getWeightedDistanceFor(II)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-direct {p0, p1, p2, p4}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {p0, p1, p2, p4}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->minorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getWeightedDistanceFor(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ge p3, p0, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    return v1
.end method

.method private final isCandidate(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z
    .locals 2

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p3, p0, :cond_6

    .line 6
    .line 7
    const/16 p0, 0x21

    .line 8
    .line 9
    if-eq p3, p0, :cond_4

    .line 10
    .line 11
    const/16 p0, 0x42

    .line 12
    .line 13
    if-eq p3, p0, :cond_2

    .line 14
    .line 15
    const/16 p0, 0x82

    .line 16
    .line 17
    if-eq p3, p0, :cond_0

    .line 18
    .line 19
    const-string p0, "AccessibilityDelegateImpl"

    .line 20
    .line 21
    const-string p1, "isCandidate - direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    if-ge p0, p3, :cond_1

    .line 32
    .line 33
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    if-ge p0, p1, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    return v1

    .line 41
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    if-ge p0, p3, :cond_3

    .line 46
    .line 47
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    if-ge p0, p1, :cond_3

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    return v1

    .line 55
    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    if-le p0, p3, :cond_5

    .line 60
    .line 61
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    if-le p0, p1, :cond_5

    .line 66
    .line 67
    return v0

    .line 68
    :cond_5
    return v1

    .line 69
    :cond_6
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    iget p3, p2, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    if-le p0, p3, :cond_7

    .line 74
    .line 75
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    if-le p0, p1, :cond_7

    .line 80
    .line 81
    return v0

    .line 82
    :cond_7
    return v1
.end method

.method private final isFocusInScreen()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/customview/widget/b;->getAccessibilityFocusedVirtualViewId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeInfo(IZ)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne p0, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-static {v2, p0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_0
    return v1
.end method

.method private final isInScreen(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeInfo(IZ)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne p0, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    return v0
.end method

.method private final isToDirectionOf(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, p0, :cond_6

    .line 6
    .line 7
    const/16 p0, 0x21

    .line 8
    .line 9
    if-eq p1, p0, :cond_4

    .line 10
    .line 11
    const/16 p0, 0x42

    .line 12
    .line 13
    if-eq p1, p0, :cond_2

    .line 14
    .line 15
    const/16 p0, 0x82

    .line 16
    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    if-gt p0, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    if-gt p0, p1, :cond_3

    .line 33
    .line 34
    return v0

    .line 35
    :cond_3
    return v1

    .line 36
    :cond_4
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    if-lt p0, p1, :cond_5

    .line 41
    .line 42
    return v0

    .line 43
    :cond_5
    return v1

    .line 44
    :cond_6
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    if-lt p0, p1, :cond_7

    .line 49
    .line 50
    return v0

    .line 51
    :cond_7
    return v1
.end method

.method private final keyToDirection(I)I
    .locals 0

    .line 1
    const/16 p0, 0x82

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return p0

    .line 7
    :pswitch_0
    const/16 p0, 0x42

    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_1
    const/16 p0, 0x11

    .line 11
    .line 12
    :pswitch_2
    return p0

    .line 13
    :pswitch_3
    const/16 p0, 0x21

    .line 14
    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->majorAxisDistanceRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final majorAxisDistanceRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 0

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    if-eq p1, p0, :cond_3

    .line 4
    .line 5
    const/16 p0, 0x21

    .line 6
    .line 7
    if-eq p1, p0, :cond_2

    .line 8
    .line 9
    const/16 p0, 0x42

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x82

    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0

    .line 19
    :cond_0
    iget p0, p3, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    :goto_0
    sub-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    goto :goto_0
.end method

.method private final majorAxisDistanceToFarEdge(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->majorAxisDistanceToFarEdgeRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final majorAxisDistanceToFarEdgeRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 0

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    if-eq p1, p0, :cond_3

    .line 4
    .line 5
    const/16 p0, 0x21

    .line 6
    .line 7
    if-eq p1, p0, :cond_2

    .line 8
    .line 9
    const/16 p0, 0x42

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x82

    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0

    .line 19
    :cond_0
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    :goto_0
    sub-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    iget p0, p3, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    goto :goto_0
.end method

.method private final minorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 0

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x21

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x42

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x82

    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0

    .line 19
    :cond_0
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    div-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    add-int/2addr p1, p0

    .line 28
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    div-int/lit8 p2, p2, 0x2

    .line 35
    .line 36
    add-int/2addr p2, p0

    .line 37
    sub-int/2addr p1, p2

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    div-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    add-int/2addr p1, p0

    .line 52
    iget p0, p3, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    div-int/lit8 p2, p2, 0x2

    .line 59
    .line 60
    add-int/2addr p2, p0

    .line 61
    sub-int/2addr p1, p2

    .line 62
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method private final moveBottom(I)I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeInfo(IZ)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    sub-int/2addr p1, p0

    .line 31
    add-int/lit8 p1, p1, -0xa

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    return v1
.end method

.method private final moveKeyFocus(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/customview/widget/b;->getKeyboardFocusedVirtualViewId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-gtz v2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getFirstNodeInScreen(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :cond_1
    const/4 v3, 0x1

    .line 24
    if-eq p1, v3, :cond_6

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq p1, v3, :cond_5

    .line 28
    .line 29
    const/16 v3, 0x11

    .line 30
    .line 31
    if-eq p1, v3, :cond_6

    .line 32
    .line 33
    const/16 v3, 0x21

    .line 34
    .line 35
    if-eq p1, v3, :cond_4

    .line 36
    .line 37
    const/16 v3, 0x42

    .line 38
    .line 39
    if-eq p1, v3, :cond_5

    .line 40
    .line 41
    const/16 v3, 0x82

    .line 42
    .line 43
    if-eq p1, v3, :cond_2

    .line 44
    .line 45
    const-string p0, "AccessibilityDelegateImpl"

    .line 46
    .line 47
    const-string p1, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    const/high16 p0, -0x80000000

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getDownNodeId(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isInScreen(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->moveBottom(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->scroll(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    move p0, p1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getUpNodeId(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isInScreen(I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->moveTop(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->scroll(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNextNodeId(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isInScreen(I)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->moveBottom(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->scroll(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getPrevNodeId(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isInScreen(I)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->moveTop(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->scroll(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_1
    if-gez p0, :cond_7

    .line 129
    .line 130
    return v1

    .line 131
    :cond_7
    invoke-virtual {v0, p0}, Landroidx/customview/widget/b;->requestKeyboardFocusForVirtualView(I)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :cond_8
    return v1
.end method

.method private final moveTop(I)I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeInfo(IZ)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    sub-int/2addr p1, p0

    .line 31
    add-int/lit8 p1, p1, 0xa

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    return v1
.end method

.method private final performActionForTextContent(ILandroid/os/Bundle;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getNativeId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v1, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->getObjectByNativeId(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_b

    .line 18
    .line 19
    instance-of v3, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mSpenObjectTextBox:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    invoke-virtual {p3}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getNativeId()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mTextNodeNativeId:I

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getNativeId()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {v1, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->isNodeInfoFocused(I)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    if-eq p1, v2, :cond_a

    .line 53
    .line 54
    const/16 v2, 0x200

    .line 55
    .line 56
    if-eq p1, v2, :cond_9

    .line 57
    .line 58
    const/16 p3, 0x4000

    .line 59
    .line 60
    if-eq p1, p3, :cond_7

    .line 61
    .line 62
    const p3, 0x8000

    .line 63
    .line 64
    .line 65
    if-eq p1, p3, :cond_5

    .line 66
    .line 67
    const/high16 p3, 0x10000

    .line 68
    .line 69
    if-eq p1, p3, :cond_7

    .line 70
    .line 71
    const/high16 p3, 0x20000

    .line 72
    .line 73
    if-eq p1, p3, :cond_3

    .line 74
    .line 75
    return v0

    .line 76
    :cond_3
    if-eqz v8, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mSpenObjectTextBox:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 79
    .line 80
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->performSetSelectAction(Landroid/os/Bundle;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_4
    return v0

    .line 86
    :cond_5
    if-eqz v8, :cond_6

    .line 87
    .line 88
    const p0, 0x1020022

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, p0}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->onPerformContextMenuAction(I)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_6
    return v0

    .line 97
    :cond_7
    if-eqz v8, :cond_8

    .line 98
    .line 99
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mSpenObjectTextBox:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 100
    .line 101
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->performCopyAction(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :cond_8
    return v0

    .line 107
    :cond_9
    iget-object v6, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mSpenObjectTextBox:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v3, p0

    .line 111
    move-object v4, p2

    .line 112
    move-object v5, p3

    .line 113
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->performMovementAction(Landroid/os/Bundle;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZZ)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_a
    move-object v3, p0

    .line 119
    move-object v4, p2

    .line 120
    move-object v5, p3

    .line 121
    iget-object v6, v3, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mSpenObjectTextBox:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->performMovementAction(Landroid/os/Bundle;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZZ)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :cond_b
    :goto_0
    return v0
.end method

.method private final performCopyAction(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 14
    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v0, v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eq p2, v2, :cond_4

    .line 29
    .line 30
    const/16 p2, 0x4000

    .line 31
    .line 32
    if-eq p1, p2, :cond_3

    .line 33
    .line 34
    const/high16 p2, 0x10000

    .line 35
    .line 36
    if-eq p1, p2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const p1, 0x1020020

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->onPerformContextMenuAction(I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_3
    const p1, 0x1020021

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->onPerformContextMenuAction(I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_4
    :goto_1
    return v1
.end method

.method private final performMovementAction(Landroid/os/Bundle;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-eqz p5, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p3, p4, v1, p2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->doExtendSelection(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZILcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    move p1, p4

    .line 28
    move-object p4, p2

    .line 29
    move p2, p1

    .line 30
    move-object p1, p3

    .line 31
    move p3, v1

    .line 32
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->doMoveCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZILcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private final performSetSelectAction(Landroid/os/Bundle;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    if-eqz p2, :cond_6

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    if-ne v0, p1, :cond_2

    .line 32
    .line 33
    if-ltz v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-gt v0, p0, :cond_5

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-gez v0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move p0, v0

    .line 49
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-le p1, v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :cond_4
    invoke-virtual {p2, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 63
    :cond_6
    return p0
.end method

.method private final scroll(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-interface {p0, v0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->onScroll(FF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final sendViewTextTraversedAtGranularityEvent(IIII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1, p0, v0}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final setEnabled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isAccessibilityEnabled(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isEnabled:Z

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->clearCache()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isEnabled:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final setFocus(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/customview/widget/b;->getAccessibilityNodeProvider(Landroid/view/View;)Lx2/g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x40

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lx2/g;->d(IILandroid/os/Bundle;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final setNodeListWithCache(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHashMap:Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHashMap:Ljava/util/HashMap;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getNativeId()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHashMap:Ljava/util/HashMap;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getNativeId()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v3, 0x0

    .line 94
    :goto_2
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->setBound(Landroid/graphics/Rect;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getDescription()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->setDescription(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getRoleDescription()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->setRoleDescription(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getStateDescription()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->setStateDescription(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getText()Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->setText(Landroid/text/Editable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getPropertyFlag()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->setPropertyFlag(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->isFocused()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->setFocused(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getPageIndex()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->setPageIndex(I)V

    .line 150
    .line 151
    .line 152
    move-object v2, v3

    .line 153
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getNativeId()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHashMap:Ljava/util/HashMap;

    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 173
    .line 174
    .line 175
    :cond_6
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHashMap:Ljava/util/HashMap;

    .line 176
    .line 177
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 182
    .line 183
    .line 184
    :cond_7
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 185
    .line 186
    :cond_8
    return-void
.end method

.method private final updateFocus(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mNodeList:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->hasFocus()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/customview/widget/b;->getAccessibilityFocusedVirtualViewId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isFocusInScreen()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getNodeIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->findNextFocusByDirection(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->findNextFocusByIndex(I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->setFocus(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->invalidateVirtualView(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "accessibility"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mStateChangeListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/core/view/j1;->k(Landroid/view/View;Landroidx/core/view/b;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mAccessibilityContentResolver:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityContentObserver;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "getContentResolver(...)"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityContentObserver;->unregister(Landroid/content/ContentResolver;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mInvalidateHandler:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->close()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mInvalidateHandler:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mScrollAnimator:Landroid/animation/TimeAnimator;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0, v1}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mScrollAnimator:Landroid/animation/TimeAnimator;

    .line 82
    .line 83
    :cond_4
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->clearCache()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mHost:Landroid/view/View;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mListener:Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isEnabled:Z

    .line 94
    .line 95
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isEnabled:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/customview/widget/b;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    return v1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isEnabled:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->hasFocus()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v3, 0x3d

    .line 31
    .line 32
    if-eq v0, v3, :cond_4

    .line 33
    .line 34
    const/16 v3, 0x42

    .line 35
    .line 36
    if-eq v0, v3, :cond_3

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->keyToDirection(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v2

    .line 57
    move v3, v1

    .line 58
    :goto_0
    if-ge v1, p1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->moveKeyFocus(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    move v3, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return v3

    .line 71
    :cond_3
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->clickKeyboardFocusedVirtualView()Z

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->moveKeyFocus(I)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->moveKeyFocus(I)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_6
    :goto_1
    return v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "android.widget.ScrollView"

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mDelegate:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Landroidx/customview/widget/b;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public final onScrollChanged(I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isEnabled:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->mInvalidateHandler:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->invalidateRoot(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
