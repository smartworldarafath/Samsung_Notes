.class public final synthetic Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lj80/e;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/widget/ImageButton;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    if-eq v1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p1, Lj80/e;->g:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object p1, p1, Lj80/e;->a:Landroid/content/Context;

    .line 34
    .line 35
    const v1, 0x7f1300d3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p1, Lj80/e;->g:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroid/content/res/Resources;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-static {v0, v1, p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->n(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
