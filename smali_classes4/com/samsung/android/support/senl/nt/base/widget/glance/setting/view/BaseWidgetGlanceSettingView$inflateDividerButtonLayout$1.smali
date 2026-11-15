.class public final Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$inflateDividerButtonLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Li9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->inflateDividerButtonLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$inflateDividerButtonLayout$1",
        "Li9/c;",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onMenuItemClick",
        "(Landroid/view/MenuItem;)Z",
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
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$inflateDividerButtonLayout$1;->this$0:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->save:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$inflateDividerButtonLayout$1;->this$0:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->saveAndFinish()V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$inflateDividerButtonLayout$1;->this$0:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->cancelAndFinish()V

    .line 32
    .line 33
    .line 34
    return v1
.end method
