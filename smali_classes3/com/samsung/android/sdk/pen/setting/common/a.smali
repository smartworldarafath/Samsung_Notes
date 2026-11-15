.class public final synthetic Lcom/samsung/android/sdk/pen/setting/common/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxn/r;

    .line 9
    .line 10
    const-string v0, "group"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "mOptionRadioGroup checkedId : "

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "SpeakerRenameDialog"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x7f0a0b2b

    .line 35
    .line 36
    .line 37
    if-ne p2, p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const p1, 0x7f0a019f

    .line 42
    .line 43
    .line 44
    if-ne p2, p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, -0x1

    .line 49
    :goto_0
    iput p1, p0, Lxn/r;->A:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lxn/r;->T()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;

    .line 56
    .line 57
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->g(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/widget/RadioGroup;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;

    .line 62
    .line 63
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;->c(Lcom/samsung/android/sdk/pen/setting/selection/SpenSelectionLayout;Landroid/widget/RadioGroup;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;

    .line 68
    .line 69
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->c(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;Landroid/widget/RadioGroup;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->c(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;Landroid/widget/RadioGroup;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;

    .line 80
    .line 81
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->a(Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;Landroid/widget/RadioGroup;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
