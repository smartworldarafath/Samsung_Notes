.class final Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$paddingLevelMap$2;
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
        "\u0000\u0010\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "Lcom/samsung/glance/appwidget/support/utils/n;",
        "Lv1/f;",
        "invoke",
        "()Ljava/util/Map;",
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
.field final synthetic this$0:Lcom/samsung/glance/appwidget/support/utils/i;


# direct methods
.method public constructor <init>(Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$paddingLevelMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/i;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$paddingLevelMap$2;->invoke()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/samsung/glance/appwidget/support/utils/n;",
            "Lv1/f;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelper$paddingLevelMap$2;->this$0:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 3
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/i;->e:Lkotlin/g;

    .line 4
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/glance/appwidget/support/utils/s;

    .line 5
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/s;->d:Ljava/util/Map;

    return-object p0
.end method
