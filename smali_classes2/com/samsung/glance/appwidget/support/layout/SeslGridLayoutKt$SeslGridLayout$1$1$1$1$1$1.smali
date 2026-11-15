.class final Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->invoke(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        "Landroidx/glance/semantics/d;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/glance/semantics/d;)V",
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
.field final synthetic $index:I

.field final synthetic $itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lro0/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lro0/r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1$1$1$1;->$index:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1$1$1$1;->$itemList:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/glance/semantics/d;

    invoke-virtual {p0, p1}, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1$1$1$1;->invoke(Landroidx/glance/semantics/d;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/glance/semantics/d;)V
    .locals 2

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1$1$1$1;->$index:I

    iget-object v1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1$1$1$1;->$itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget p0, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1$1$1$1;->$index:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GridItem-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Landroidx/glance/semantics/c;->b:Landroidx/work/impl/model/f;

    .line 5
    check-cast p1, Landroidx/glance/semantics/a;

    .line 6
    const-string v1, "key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p1, p1, Landroidx/glance/semantics/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
