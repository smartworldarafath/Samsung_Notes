.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lre/c;


# instance fields
.field public a:Z

.field public b:Z


# virtual methods
.method public B(Lcom/samsung/android/app/notes/sync/importing/services/ImportService;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a:Z

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->b:Z

    .line 4
    .line 5
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->b:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->onNetworkConnected(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->b:Z

    .line 2
    .line 3
    sget-object p0, Lq10/c;->i:Lq10/c;

    .line 4
    .line 5
    invoke-static {p0}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "KEY_SETTING_PEN_MINI_ENABLE"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
