.class final Landroidx/glance/appwidget/GlanceAppWidgetManager$dataStore$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/datastore/core/g;",
        "Landroidx/datastore/preferences/core/h;",
        "invoke",
        "()Landroidx/datastore/core/g;",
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
.field final synthetic this$0:Landroidx/glance/appwidget/v0;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/v0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$dataStore$2;->this$0:Landroidx/glance/appwidget/v0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/datastore/core/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/core/g;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$dataStore$2;->this$0:Landroidx/glance/appwidget/v0;

    sget-object v0, Landroidx/glance/appwidget/v0;->d:Landroidx/glance/appwidget/t0;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v0, Landroidx/glance/appwidget/v0;->d:Landroidx/glance/appwidget/t0;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/glance/appwidget/v0;->f:Landroidx/datastore/core/g;

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Landroidx/glance/appwidget/v0;->a:Landroid/content/Context;

    .line 6
    const-string v2, "GlanceAppWidgetManager"

    invoke-static {v1, v2}, Lyy/a;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 9
    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/glance/appwidget/v0;->a:Landroid/content/Context;

    .line 10
    sget-object v1, Landroidx/glance/appwidget/v0;->e:Landroidx/datastore/preferences/a;

    .line 11
    sget-object v2, Landroidx/glance/appwidget/t0;->a:[Lkotlin/reflect/x;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 12
    invoke-virtual {v1, p0, v2}, Landroidx/datastore/preferences/a;->k(Ljava/lang/Object;Lkotlin/reflect/x;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroidx/datastore/core/g;

    .line 13
    sput-object v1, Landroidx/glance/appwidget/v0;->f:Landroidx/datastore/core/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_2
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Landroidx/glance/appwidget/GlanceAppWidgetManager$dataStore$2;->invoke()Landroidx/datastore/core/g;

    move-result-object p0

    return-object p0
.end method
