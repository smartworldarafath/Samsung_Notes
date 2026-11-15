.class public final Lg80/x1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;


# instance fields
.field public final synthetic a:Lg80/a2;


# direct methods
.method public constructor <init>(Lg80/a2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/x1;->a:Lg80/a2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSelectionInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lg80/x1;->a:Lg80/a2;

    .line 5
    .line 6
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 7
    .line 8
    check-cast p0, Lg80/s2;

    .line 9
    .line 10
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 11
    .line 12
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setSelectionSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
