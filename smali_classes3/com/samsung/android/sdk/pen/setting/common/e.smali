.class public final synthetic Lcom/samsung/android/sdk/pen/setting/common/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/e;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/e;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/e;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/e;->c:Landroid/view/View;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/e;->b:Landroid/view/View;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/e;->c:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;->d(Landroid/view/View;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/e;->b:Landroid/view/View;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/e;->c:Landroid/view/View;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegate;->a(Landroid/view/View;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
