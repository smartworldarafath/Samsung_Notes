.class public final Low/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro/c;
.implements Lqg0/c;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/h;
.implements Lz80/c;
.implements Lqz/c;
.implements Lx9/a;
.implements Lzo/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Low/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/zip/ZipInputStream;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Low/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "DocOpenTriggerActivity"

    .line 2
    .line 3
    const-string/jumbo v1, "requestConvert"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 17
    .line 18
    new-instance v2, Loj0/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-direct {v2, p1, p0}, Loj0/a;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->z:Lo60/f;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v3, p2

    .line 32
    invoke-static/range {v1 .. v6}, Lnj0/d;->b(Landroid/content/Context;Loj0/a;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lnj0/c;)Lnj0/b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lwi0/b;->j(Lnj0/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/k;

    .line 4
    .line 5
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lzo/e0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lzo/e0;->h0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lg80/z0;->g(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    sget-object v0, Ls70/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "showMeetGuideTip# onDismissed "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ls70/b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Ls70/b;->c:Z

    .line 15
    .line 16
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/k;

    .line 4
    .line 5
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lzo/e0;

    .line 13
    .line 14
    iget p0, p0, Lg80/a1;->e:I

    .line 15
    .line 16
    iget-object v0, v0, Lg80/s2;->b:Ld80/t;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ld80/t;->j0(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public e(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly8/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly8/a;->z(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Ly8/a;->l(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public f(Ltg0/g;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ltg0/g;->g:Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    sget-object v1, Lqg0/d;->i:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/lazy/u;

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "$enqueue, already closed, listener exists : "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    invoke-static {v1, v2, v3}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Ltg0/g;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/u;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/service/DocumentServiceConstants$DocumentServiceAlreadyClosedException;

    .line 42
    .line 43
    const-string v1, "Document service is already closed"

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/service/DocumentServiceConstants$DocumentServiceAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Ltg0/g;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p0}, Landroidx/compose/foundation/lazy/u;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Low/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr1/l;

    .line 4
    .line 5
    iget-object v0, v0, Lr1/l;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmz/e;

    .line 8
    .line 9
    new-instance v1, Lr60/a;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, p0, v2, p1, p2}, Lr60/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "onEditorUpdate"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public handleDeviceListChange(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr1/l;

    .line 4
    .line 5
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmz/e;

    .line 8
    .line 9
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->handleDeviceListChange(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr1/l;

    .line 4
    .line 5
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmz/e;

    .line 8
    .line 9
    iget-object p0, p0, Lmz/e;->f:Ltz/e;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ltz/e;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    const-string v0, "onCancel()"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr1/l;

    .line 4
    .line 5
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmz/e;

    .line 8
    .line 9
    iget-object p0, p0, Lmz/e;->g:Lig/f;

    .line 10
    .line 11
    iget-object p0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->saveUndownloadedStrokeInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
