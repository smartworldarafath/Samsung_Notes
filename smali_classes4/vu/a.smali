.class public final synthetic Lvu/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/preference/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvu/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvu/a;->b:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    iget p1, p0, Lvu/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "SettingsNotesAssistPrefFragment"

    .line 7
    .line 8
    const-string v0, "initNotesAssistSwitch#onPreferenceClickListener"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvu/a;->b:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 14
    .line 15
    iget-boolean p1, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    xor-int/2addr p1, v0

    .line 19
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lvu/a;->b:Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 24
    .line 25
    iget-boolean p1, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    xor-int/2addr p1, v0

    .line 29
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
