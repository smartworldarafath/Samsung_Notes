.class public final Lg80/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$ViewListener;


# instance fields
.field public final synthetic a:Lg80/i;


# direct methods
.method public constructor <init>(Lg80/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/g;->a:Lg80/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVisibilityChanged(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lg80/g;->a:Lg80/i;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 4
    .line 5
    iget v1, p0, Lg80/a1;->e:I

    .line 6
    .line 7
    iget v2, p0, Lg80/a1;->d:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->isEyedropperVisible()Z

    .line 17
    .line 18
    .line 19
    check-cast v0, Lg80/s2;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lg80/s2;->f0(IIZ)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 27
    .line 28
    check-cast p1, Lg80/s2;

    .line 29
    .line 30
    invoke-virtual {p1}, Lg80/s2;->Y()Li50/o;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 35
    .line 36
    iget-object p0, p0, Lg80/i;->r:Lf80/a;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->u(Lf80/a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 43
    .line 44
    check-cast p1, Lg80/s2;

    .line 45
    .line 46
    invoke-virtual {p1}, Lg80/s2;->Y()Li50/o;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 51
    .line 52
    iget-object p0, p0, Lg80/i;->r:Lf80/a;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->w(Lf80/a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
