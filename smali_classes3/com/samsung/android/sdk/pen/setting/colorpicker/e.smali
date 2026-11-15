.class public final synthetic Lcom/samsung/android/sdk/pen/setting/colorpicker/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/e;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxu/e;

    .line 9
    .line 10
    const-string p1, "CustomToolbarItemHolder"

    .line 11
    .line 12
    const-string p2, "onItemClick "

    .line 13
    .line 14
    invoke-static {p3, p2, p1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lxu/e;->w:Lwu/e;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p3}, Lwu/e;->a(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lxu/e;->j()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lxu/e;->x:Landroidx/appcompat/widget/i2;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lxu/e;->x:Landroidx/appcompat/widget/i2;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lxu/e;->x:Landroidx/appcompat/widget/i2;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Lt80/c;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lt80/c;->y(Landroid/widget/AdapterView;Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    move-object v0, p0

    .line 60
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    move-object v2, p2

    .line 64
    move v3, p3

    .line 65
    move-wide v4, p4

    .line 66
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->a(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
