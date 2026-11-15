.class public final Lg80/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout$SpenColorSettingViewListener;


# instance fields
.field public final synthetic a:Lg80/z0;


# direct methods
.method public constructor <init>(Lg80/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/v0;->a:Lg80/z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVisibilityChanged(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/v0;->a:Lg80/z0;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 4
    .line 5
    check-cast v0, Lg80/s2;

    .line 6
    .line 7
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 8
    .line 9
    iget p0, p0, Lg80/a1;->d:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->setColorSettingEnable(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
