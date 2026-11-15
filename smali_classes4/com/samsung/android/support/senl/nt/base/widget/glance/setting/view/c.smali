.class public final synthetic Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

.field public final synthetic c:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;->b:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;->c:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;->b:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;->c:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->j(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;->b:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;->c:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->e(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;->b:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;->c:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->l(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
