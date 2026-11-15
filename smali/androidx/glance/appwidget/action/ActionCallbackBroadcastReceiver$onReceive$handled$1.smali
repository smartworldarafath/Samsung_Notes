.class final Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver$onReceive$handled$1;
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
.field final synthetic $className:Ljava/lang/String;

.field final synthetic $glanceId:Landroidx/glance/appwidget/i;

.field final synthetic $parameters:Ln3/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/glance/appwidget/i;Ln3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver$onReceive$handled$1;->$className:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver$onReceive$handled$1;->$glanceId:Landroidx/glance/appwidget/i;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver$onReceive$handled$1;->$parameters:Ln3/e;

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

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver$onReceive$handled$1;->invoke(Lp3/b;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lp3/b;)V
    .locals 5

    const-string v0, "$this$maybeLaunchAsyncRequestWorker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lp3/l;->u()Lp3/k;

    move-result-object v0

    iget-object v1, p0, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver$onReceive$handled$1;->$className:Ljava/lang/String;

    iget-object v2, p0, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver$onReceive$handled$1;->$glanceId:Landroidx/glance/appwidget/i;

    iget-object p0, p0, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver$onReceive$handled$1;->$parameters:Ln3/e;

    .line 3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 4
    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    check-cast v3, Lp3/l;

    invoke-static {v3, v1}, Lp3/l;->q(Lp3/l;Ljava/lang/String;)V

    .line 5
    iget v1, v2, Landroidx/glance/appwidget/i;->a:I

    .line 6
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 7
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    check-cast v2, Lp3/l;

    invoke-static {v2, v1}, Lp3/l;->p(Lp3/l;I)V

    .line 8
    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Ln3/e;->a()Ljava/util/Map;

    move-result-object p0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln3/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 13
    iget-object v3, v3, Ln3/c;->a:Ljava/lang/String;

    .line 14
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 16
    new-array v2, p0, [Lkotlin/Pair;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 17
    check-cast v1, [Lkotlin/Pair;

    .line 18
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lyd0/a1;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    .line 19
    new-instance v2, Lkotlin/Pair;

    const-string v3, "ActionCallbackBroadcastReceiver:parameters"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lyd0/a1;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    .line 21
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 22
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 23
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 24
    const-string v1, "let(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/ByteString;->copyFrom([B)Landroidx/glance/appwidget/protobuf/ByteString;

    move-result-object p0

    .line 26
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 27
    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    check-cast v1, Lp3/l;

    invoke-static {v1, p0}, Lp3/l;->o(Lp3/l;Landroidx/glance/appwidget/protobuf/ByteString;)V

    .line 28
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/g0;->a()Landroidx/glance/appwidget/protobuf/i0;

    move-result-object p0

    check-cast p0, Lp3/l;

    .line 29
    invoke-virtual {p1}, Landroidx/glance/appwidget/protobuf/g0;->c()V

    .line 30
    iget-object p1, p1, Landroidx/glance/appwidget/protobuf/g0;->b:Landroidx/glance/appwidget/protobuf/i0;

    check-cast p1, Lp3/o;

    invoke-static {p1, p0}, Lp3/o;->s(Lp3/o;Lp3/l;)V

    return-void
.end method
