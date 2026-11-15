.class public final synthetic Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;


# direct methods
.method public synthetic constructor <init>(ILcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/e;->b:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/e;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/e;->b:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->q(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->i(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
