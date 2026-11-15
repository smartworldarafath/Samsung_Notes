.class public final Lg80/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout$SpenPaletteChangedListener;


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
    iput-object p1, p0, Lg80/w0;->a:Lg80/z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPaletteChanged(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/w0;->a:Lg80/z0;

    .line 2
    .line 3
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 4
    .line 5
    check-cast p0, Lg80/s2;

    .line 6
    .line 7
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 8
    .line 9
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onPaletteChangedForLaserPen(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
