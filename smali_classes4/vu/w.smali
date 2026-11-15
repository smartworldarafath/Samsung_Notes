.class public final synthetic Lvu/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvu/z;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lvu/z;Leh/i;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lvu/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/w;->b:Lvu/z;

    iput-boolean p3, p0, Lvu/w;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lvu/z;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvu/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/w;->b:Lvu/z;

    iput-boolean p2, p0, Lvu/w;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lvu/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvu/w;->b:Lvu/z;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "progress_dialog"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/fragment/app/v;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lvu/z;->V()V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Lvu/w;->c:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const p0, 0x7f130ba9

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const p0, 0x7f130ad7

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string/jumbo v1, "settings_sync_with_samsung_account_sync_type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->K(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_0
    const-string/jumbo v0, "settings_samsung_cloud_sync"

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lvu/w;->b:Lvu/z;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-boolean p0, p0, Lvu/w;->c:Z

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 70
    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    invoke-virtual {v1, p0}, Lvu/z;->W(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lxc/a;->j()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {v1, p0}, Lvu/z;->W(Z)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
