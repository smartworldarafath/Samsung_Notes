.class final Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$handled$1;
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


# instance fields
.field final synthetic $actionKey:Ljava/lang/String;

.field final synthetic $id:I

.field final synthetic this$0:Landroidx/glance/appwidget/w0;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/w0;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$handled$1;->this$0:Landroidx/glance/appwidget/w0;

    .line 2
    .line 3
    iput p2, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$handled$1;->$id:I

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$handled$1;->$actionKey:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp3/b;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$handled$1;->invoke(Lp3/b;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lp3/b;)V
    .locals 4

    const-string v0, "$this$maybeLaunchAsyncRequestWorker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lp3/f;->v()Lp3/e;

    move-result-object v0

    iget-object v1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$handled$1;->this$0:Landroidx/glance/appwidget/w0;

    iget v2, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$handled$1;->$id:I

    iget-object p0, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$handled$1;->$actionKey:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 5
    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    check-cast v3, Lp3/f;

    invoke-static {v3, v1}, Lp3/f;->q(Lp3/f;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 7
    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    check-cast v1, Lp3/f;

    invoke-static {v1, v2}, Lp3/f;->p(Lp3/f;I)V

    .line 8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 9
    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    check-cast v1, Lp3/f;

    invoke-static {v1, p0}, Lp3/f;->o(Lp3/f;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->a()Landroidx/glance/appwidget/protobuf/i0;

    move-result-object p0

    check-cast p0, Lp3/f;

    .line 11
    invoke-virtual {p1}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 12
    iget-object p1, p1, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    check-cast p1, Lp3/o;

    invoke-static {p1, p0}, Lp3/o;->p(Lp3/o;Lp3/f;)V

    return-void
.end method
