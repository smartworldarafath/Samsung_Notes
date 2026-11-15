.class final Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$handled$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lp3/b;",
        "Lkotlin/w;",
        "invoke",
        "(Lp3/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$handled$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$handled$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$handled$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$handled$1;->INSTANCE:Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$handled$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp3/b;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$handled$1;->invoke(Lp3/b;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lp3/b;)V
    .locals 0

    const-string p0, "$this$maybeLaunchAsyncRequestWorker"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lp3/h;->o()Lp3/g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/g0;->a()Landroidx/glance/appwidget/protobuf/i0;

    move-result-object p0

    check-cast p0, Lp3/h;

    .line 3
    invoke-virtual {p1}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 4
    iget-object p1, p1, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    check-cast p1, Lp3/o;

    invoke-static {p1, p0}, Lp3/o;->q(Lp3/o;Lp3/h;)V

    return-void
.end method
