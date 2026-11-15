.class public final Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;,
        Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002KLB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J1\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u001aJ/\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\"\u0010!J\u000f\u0010#\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0003J;\u0010$\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010(\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0012J\u001d\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008\u0017\u0010+J\r\u0010,\u001a\u00020\r\u00a2\u0006\u0004\u0008,\u0010\u0003J\'\u0010-\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008-\u0010.J%\u0010-\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008-\u0010/J%\u00100\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u00080\u0010/R\u0014\u00101\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00103\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00105\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0014\u00106\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u001e\u00108\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR(\u0010J\u001a\u0004\u0018\u00010\u00102\u0008\u0010E\u001a\u0004\u0018\u00010\u00108B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010I\u00a8\u0006M"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "text",
        "",
        "duration",
        "action",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "Lkotlin/w;",
        "showActionToast",
        "(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V",
        "Landroid/widget/Toast;",
        "makeText",
        "(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;",
        "",
        "message",
        "",
        "isCancelable",
        "show",
        "(Landroid/content/Context;Ljava/lang/String;IZ)V",
        "resId",
        "(Landroid/content/Context;IIZ)V",
        "str",
        "isIgnoreCustomLayout",
        "getToast",
        "(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/widget/Toast;",
        "msg",
        "log",
        "(Ljava/lang/String;)V",
        "removeDuplicationMessage",
        "showDelay",
        "makeActionToast",
        "(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/Toast;",
        "getApplicationContextInner",
        "(Landroid/content/Context;)Landroid/content/Context;",
        "makeTextForFlipCoverScreen",
        "Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;",
        "param",
        "(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;)V",
        "cancelAll",
        "showDirectly",
        "(Landroid/content/Context;II)V",
        "(Landroid/content/Context;Ljava/lang/String;I)V",
        "showToastOnFlipCoverScreen",
        "TAG",
        "Ljava/lang/String;",
        "LENGTH_LONG",
        "I",
        "LENGTH_SHORT",
        "DELAY_TIME",
        "Ljava/lang/ref/WeakReference;",
        "mToast",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "Ljava/util/LinkedList;",
        "Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;",
        "mQueue",
        "Ljava/util/LinkedList;",
        "Ljava/lang/Runnable;",
        "rPostShow",
        "Ljava/lang/Runnable;",
        "mRunnableShowCompleted",
        "toast",
        "getLastToast",
        "()Landroid/widget/Toast;",
        "setLastToast",
        "(Landroid/widget/Toast;)V",
        "lastToast",
        "ToastParam",
        "ToastItem",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DELAY_TIME:I = 0xfa0

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

.field public static final LENGTH_LONG:I = 0x1

.field public static final LENGTH_SHORT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ToastHelper"

.field private static final mHandler:Landroid/os/Handler;

.field private static final mQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final mRunnableShowCompleted:Ljava/lang/Runnable;

.field private static mToast:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/Toast;",
            ">;"
        }
    .end annotation
.end field

.field private static final rPostShow:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mQueue:Ljava/util/LinkedList;

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/ui/platform/m;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->rPostShow:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/ui/platform/m;

    .line 32
    .line 33
    const/16 v1, 0xb

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mRunnableShowCompleted:Ljava/lang/Runnable;

    .line 39
    .line 40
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mRunnableShowCompleted$lambda$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->rPostShow$lambda$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getApplicationContextInner(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "getApplicationContext(...)"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method private final getLastToast()Landroid/widget/Toast;
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mToast:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/Toast;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    return-object v0
.end method

.method private final getToast(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/widget/Toast;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/ActivityManagerUtil;->isAppInBackground(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->getApplicationContextInner(Landroid/content/Context;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method private final log(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 2
    .line 3
    const-string v0, "ToastHelper"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final mRunnableShowCompleted$lambda$0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final makeActionToast(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/Toast;
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    const-class v2, Landroid/content/Context;

    .line 6
    .line 7
    const-class v3, Ljava/lang/CharSequence;

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v3, v1}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    const-string v1, "android.widget.Toast"

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "semMakeAction"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    filled-new-array {p1, p2, v2, p4, p5}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-virtual {v0, v1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    const-string p5, "null cannot be cast to non-null type android.widget.Toast"

    .line 46
    .line 47
    invoke-static {p4, p5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p4, Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :catch_0
    move-exception p4

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p4

    .line 56
    goto :goto_1

    .line 57
    :catch_2
    move-exception p4

    .line 58
    goto :goto_2

    .line 59
    :catch_3
    move-exception p4

    .line 60
    goto :goto_3

    .line 61
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const-string p5, "InvocationTargetException : "

    .line 66
    .line 67
    invoke-static {p5, p4}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :goto_1
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    const-string p5, "IllegalAccessException : "

    .line 80
    .line 81
    invoke-static {p5, p4}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_2
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    const-string p5, "NoSuchMethodException : "

    .line 94
    .line 95
    invoke-static {p5, p4}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_3
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    const-string p5, "ClassNotFoundException : "

    .line 108
    .line 109
    invoke-static {p5, p4}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    const/4 p4, 0x0

    .line 117
    :goto_5
    if-nez p4, :cond_0

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->getApplicationContextInner(Landroid/content/Context;)Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    :cond_0
    return-object p4
.end method

.method private final makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    .locals 11

    .line 1
    const-string v0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$layout;->toast_popup:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportBackgroundBlur()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x12c

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->setRadius(I)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const v9, 0x42073333    # 33.8f

    .line 50
    .line 51
    .line 52
    const v10, 0x4319b333    # 153.7f

    .line 53
    .line 54
    .line 55
    const/high16 v5, 0x3f000000    # 0.5f

    .line 56
    .line 57
    const/high16 v6, -0x3e900000    # -15.0f

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/high16 v8, 0x437f0000    # 255.0f

    .line 61
    .line 62
    invoke-virtual/range {v4 .. v10}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->setColorCurve(FFFFFF)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$dimen;->toast_popup_radius:I

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->setBackgroundCornerRadius(F)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->semSetBlurInfo(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$drawable;->toast_popup_bg:I

    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->toast_text:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v1, Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Landroid/widget/Toast;

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->getApplicationContextInner(Landroid/content/Context;)Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p2, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Landroid/widget/Toast;->setDuration(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-object p2
.end method

.method private final makeTextForFlipCoverScreen(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    .locals 10

    .line 1
    const-string p0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$layout;->toast_popup:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportBackgroundBlur()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x12c

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->setRadius(I)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const v8, 0x42073333    # 33.8f

    .line 50
    .line 51
    .line 52
    const v9, 0x4319b333    # 153.7f

    .line 53
    .line 54
    .line 55
    const/high16 v4, 0x3f000000    # 0.5f

    .line 56
    .line 57
    const/high16 v5, -0x3e900000    # -15.0f

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/high16 v7, 0x437f0000    # 255.0f

    .line 61
    .line 62
    invoke-virtual/range {v3 .. v9}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->setColorCurve(FFFFFF)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$dimen;->toast_popup_radius:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->setBackgroundCornerRadius(F)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->semSetBlurInfo(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$drawable;->toast_popup_bg:I

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->toast_text:I

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Landroid/widget/Toast;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Landroid/widget/Toast;->setDuration(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-object p2
.end method

.method private static final rPostShow$lambda$0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->showDelay()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final removeDuplicationMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "iterator(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "next(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;->getMsg()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;->getToast()Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method private final setLastToast(Landroid/widget/Toast;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mToast:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mToast:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public static final show(Landroid/content/Context;IIZ)V
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, p2

    move v4, p3

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;-><init>(Ljava/lang/String;IZZZ)V

    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    invoke-virtual {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;)V

    return-void
.end method

.method public static final show(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;-><init>(Ljava/lang/String;IZZZ)V

    .line 2
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    invoke-virtual {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;)V

    return-void
.end method

.method public static final showActionToast(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "text"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "action"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "listener"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move v4, p2

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->makeActionToast(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final declared-synchronized showDelay()V
    .locals 10

    .line 1
    const-string/jumbo v0, "showDelay# diffTime "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showDelay# queue size "

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mQueue:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "showDelay# queue is empty "

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-wide/16 v3, 0xfa0

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-ne v1, v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;->setShowTime(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;->getToast()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 75
    .line 76
    .line 77
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mHandler:Landroid/os/Handler;

    .line 78
    .line 79
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mRunnableShowCompleted:Ljava/lang/Runnable;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;->getShowTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    sub-long/2addr v6, v8

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v0, 0x1

    .line 120
    .line 121
    cmp-long v0, v0, v6

    .line 122
    .line 123
    if-gtz v0, :cond_3

    .line 124
    .line 125
    cmp-long v0, v6, v3

    .line 126
    .line 127
    if-gez v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-le v0, v5, :cond_5

    .line 134
    .line 135
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mHandler:Landroid/os/Handler;

    .line 136
    .line 137
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->rPostShow:Ljava/lang/Runnable;

    .line 138
    .line 139
    const/16 v2, 0xfa0

    .line 140
    .line 141
    int-to-long v2, v2

    .line 142
    sub-long/2addr v2, v6

    .line 143
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v0, v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;->setShowTime(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;->getToast()Landroid/widget/Toast;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-le v0, v5, :cond_5

    .line 177
    .line 178
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mHandler:Landroid/os/Handler;

    .line 179
    .line 180
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->rPostShow:Ljava/lang/Runnable;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_0
    monitor-exit p0

    .line 186
    return-void

    .line 187
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    throw v0
.end method


# virtual methods
.method public final cancelAll()V
    .locals 2

    .line 1
    const-string v0, "cancelAll#"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->getLastToast()Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mQueue:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "iterator(...)"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "next(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;->getToast()Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mHandler:Landroid/os/Handler;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final show(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isB7Device()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->isCoverScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->getDuration()I

    move-result v1

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isIgnoreCustomLayout()Z

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->getToast(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->getDuration()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->makeTextForFlipCoverScreen(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 11
    :goto_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isGravityBottom()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    new-instance v1, Landroid/widget/Toast;

    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->getApplicationContextInner(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v1}, Landroid/widget/Toast;->getXOffset()I

    move-result p1

    invoke-virtual {v1}, Landroid/widget/Toast;->getYOffset()I

    move-result v1

    const/16 v2, 0x50

    invoke-virtual {v0, v2, p1, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 15
    :cond_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->mQueue:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isEncodeLog()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 16
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 18
    :cond_4
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string/jumbo v4, "show# "

    .line 19
    const-string v5, " / "

    invoke-static {v4, v5, v5, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->getLastToast()Landroid/widget/Toast;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 23
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isCancelable()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 24
    const-string/jumbo v2, "show# mToast is not null and param is cancelable "

    invoke-direct {p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;

    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;->getShowTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xfa0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_5

    goto :goto_3

    .line 26
    :cond_5
    const-string/jumbo v1, "show# call showDelay1"

    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->removeDuplicationMessage(Ljava/lang/String;)V

    .line 28
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;-><init>(Landroid/widget/Toast;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->showDelay()V

    return-void

    .line 30
    :cond_6
    :goto_3
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 31
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->setLastToast(Landroid/widget/Toast;)V

    .line 32
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 33
    :cond_7
    const-string/jumbo v1, "show# call showDelay2"

    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->removeDuplicationMessage(Ljava/lang/String;)V

    .line 35
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastItem;-><init>(Landroid/widget/Toast;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->showDelay()V

    return-void
.end method

.method public final showDirectly(Landroid/content/Context;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->getToast(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/widget/Toast;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final showDirectly(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "message"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final showToastOnFlipCoverScreen(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->makeTextForFlipCoverScreen(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p3, "show# "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->log(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
