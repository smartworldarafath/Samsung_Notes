.class public Landroidx/glance/appwidget/UnmanagedSessionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/glance/appwidget/UnmanagedSessionReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "androidx/glance/appwidget/e2",
        "glance-appwidget_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/glance/appwidget/e2;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/glance/appwidget/e2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Landroidx/glance/appwidget/e2;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ACTION_TRIGGER_LAMBDA"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const-string v0, "EXTRA_ACTION_KEY"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v1, "EXTRA_APPWIDGET_ID"

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/glance/appwidget/e2;->a(I)Landroidx/glance/appwidget/n;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v3, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 40
    .line 41
    sget-object v3, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 42
    .line 43
    new-instance v4, Landroidx/glance/appwidget/UnmanagedSessionReceiver$onReceive$1$1;

    .line 44
    .line 45
    invoke-direct {v4, v1, v0, v2}, Landroidx/glance/appwidget/UnmanagedSessionReceiver$onReceive$1$1;-><init>(Landroidx/glance/appwidget/n;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3, v4}, Landroidx/glance/appwidget/c;->x(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/h;Lro0/o;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    :cond_0
    if-nez v2, :cond_3

    .line 54
    .line 55
    const-string v0, "GlanceAppWidget"

    .line 56
    .line 57
    const-string v1, "GWT:"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 64
    .line 65
    const-string v2, " A lambda created by an unmanaged glance session cannot be servicedbecause that session is no longer running."

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "Intent is missing AppWidgetId extra"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p1, "Intent is missing ActionKey extra"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "com.samsung.intent.action.APP_WIDGET_FORCE_UPDATE"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v0, "force_widget_id"

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 117
    .line 118
    new-instance v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver$seslForceUpdate$1;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    move-object v5, p1

    .line 122
    move-object v4, p2

    .line 123
    invoke-direct/range {v1 .. v6}, Landroidx/glance/appwidget/UnmanagedSessionReceiver$seslForceUpdate$1;-><init>(ILandroid/appwidget/AppWidgetManager;Landroid/content/Intent;Landroid/content/Context;Lkotlin/coroutines/c;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v0, v1}, Landroidx/glance/appwidget/c;->x(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/h;Lro0/o;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method
