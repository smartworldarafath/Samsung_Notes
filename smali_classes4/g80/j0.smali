.class public final Lg80/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$OnFavoriteDataChangedListener;


# instance fields
.field public final synthetic a:Lg80/p0;


# direct methods
.method public constructor <init>(Lg80/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/j0;->a:Lg80/p0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFavoriteDataChanged(Ljava/util/List;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lg80/p0;->j:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "onFavoriteDataChanged : "

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lg80/j0;->a:Lg80/p0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lg80/p0;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lg80/p0;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 32
    .line 33
    check-cast p0, Lg80/s2;

    .line 34
    .line 35
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 36
    .line 37
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setFavoriteInfoList(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
