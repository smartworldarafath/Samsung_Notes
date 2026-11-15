.class public final Lg80/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg80/p0;


# direct methods
.method public synthetic constructor <init>(Lg80/p0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg80/l0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg80/l0;->b:Lg80/p0;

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
    .locals 3

    .line 1
    iget p1, p0, Lg80/l0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lg80/p0;->j:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "ChangeUIModeButton"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lg80/l0;->b:Lg80/p0;

    .line 14
    .line 15
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 16
    .line 17
    check-cast p1, Lg80/s2;

    .line 18
    .line 19
    iget-object p1, p1, Lg80/s2;->l:Lf50/j;

    .line 20
    .line 21
    invoke-interface {p1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a:Z

    .line 33
    .line 34
    sget-object p1, Lq10/c;->i:Lq10/c;

    .line 35
    .line 36
    invoke-static {p1}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "KEY_SETTING_PEN_MINI_VIEW_MODE"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 46
    .line 47
    check-cast p1, Lg80/s2;

    .line 48
    .line 49
    iget-object p1, p1, Lg80/s2;->l:Lf50/j;

    .line 50
    .line 51
    invoke-interface {p1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 65
    .line 66
    check-cast p1, Lg80/s2;

    .line 67
    .line 68
    invoke-virtual {p1}, Lg80/s2;->hide()Z

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 72
    .line 73
    check-cast p0, Lg80/s2;

    .line 74
    .line 75
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 76
    .line 77
    invoke-interface {p0}, Lf50/j;->b()V

    .line 78
    .line 79
    .line 80
    const-string p0, "403"

    .line 81
    .line 82
    const-string p1, "8202"

    .line 83
    .line 84
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    iget-object p0, p0, Lg80/l0;->b:Lg80/p0;

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p1}, Lg80/p0;->g(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 95
    .line 96
    iget p0, p0, Lg80/a1;->e:I

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Lg80/s2;

    .line 100
    .line 101
    iget v1, v1, Lg80/s2;->j:I

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-interface {v0, v2, p0, v1, p1}, Lg80/t2;->g(Landroid/view/View;IIZ)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
