.class public final Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->addMenu(Landroid/view/Menu;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1",
        "Ljava/util/concurrent/Callable;",
        "Ljava/lang/Void;",
        "call",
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


# instance fields
.field final synthetic $menu:Landroid/view/Menu;

.field final synthetic $selectedText:Ljava/lang/String;

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;Ljava/lang/String;Landroid/view/Menu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->this$0:Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->$selectedText:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->$menu:Landroid/view/Menu;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->call()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public call()Ljava/lang/Void;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->this$0:Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->getActionIntents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->this$0:Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;

    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->$selectedText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->getRemoteAction(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 4
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/RemoteAction;

    .line 7
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->this$0:Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;

    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->$menu:Landroid/view/Menu;

    invoke-virtual {v5, v6, v4, v3}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->addItem(Landroid/view/Menu;Landroid/app/RemoteAction;I)Landroid/view/MenuItem;

    move-result-object v5

    .line 8
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->this$0:Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;

    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->getActionIntents()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v4

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->this$0:Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setMenu# done"

    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->this$0:Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;

    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->setExecutorService(Ljava/util/concurrent/ExecutorService;)V

    return-object v2

    .line 11
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification$addMenu$1;->this$0:Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "setMenu# No link action to perform"

    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
