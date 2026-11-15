.class public final synthetic La90/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90/z;


# direct methods
.method public synthetic constructor <init>(La90/z;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/y;->b:La90/z;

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
    .locals 2

    .line 1
    iget p1, p0, La90/y;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 7
    .line 8
    const-string v0, "Composer"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "guide_stt_used_smart_tip_shown"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, La90/y;->b:La90/z;

    .line 21
    .line 22
    iget-object p1, p0, La90/z;->a:Lp50/i;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p0}, Lp50/i;->A(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 33
    .line 34
    const-string v0, "Composer"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "guide_stt_used_smart_tip_shown"

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, La90/y;->b:La90/z;

    .line 47
    .line 48
    iget-object p1, p0, La90/z;->a:Lp50/i;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {p1, p0}, Lp50/i;->A(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object p0, p0, La90/y;->b:La90/z;

    .line 59
    .line 60
    iget-object p1, p0, La90/z;->a:Lp50/i;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object p0, p0, La90/z;->x:Landroid/widget/CheckBox;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {p1, v0, p0}, Lp50/i;->d(IZ)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
