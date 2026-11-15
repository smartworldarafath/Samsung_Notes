.class public final synthetic Lbx/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbx/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/a;->c:Landroid/view/View;

    iput p2, p0, Lbx/a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;II)V
    .locals 0

    .line 2
    iput p3, p0, Lbx/a;->a:I

    iput p2, p0, Lbx/a;->b:I

    iput-object p1, p0, Lbx/a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lbx/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lbx/a;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lbx/a;->c:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController;->g(ILandroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget v0, p0, Lbx/a;->b:I

    .line 15
    .line 16
    iget-object p0, p0, Lbx/a;->c:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController;->h(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lbx/a;->c:Landroid/view/View;

    .line 23
    .line 24
    iget p0, p0, Lbx/a;->b:I

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->c(ILandroid/view/View;)V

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
