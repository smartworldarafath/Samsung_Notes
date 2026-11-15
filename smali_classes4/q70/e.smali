.class public final Lq70/e;
.super Lav0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:F


# virtual methods
.method public final g(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "BasicItemPresenter"

    .line 4
    .line 5
    const-string v1, "onSelectTemplate#"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lq70/d;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lq70/f;->e(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    new-instance v0, Ld70/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld70/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ld70/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "initBasicItemData"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method
