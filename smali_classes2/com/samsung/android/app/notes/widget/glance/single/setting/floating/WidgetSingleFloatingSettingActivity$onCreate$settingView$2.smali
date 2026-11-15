.class final synthetic Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$onCreate$settingView$2;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "restoreAndFinish(Landroidx/appcompat/app/AlertDialog;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 6
    .line 7
    const-string v4, "restoreAndFinish"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$onCreate$settingView$2;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->restoreAndFinish$default(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Lf/m;ILjava/lang/Object;)V

    return-void
.end method
