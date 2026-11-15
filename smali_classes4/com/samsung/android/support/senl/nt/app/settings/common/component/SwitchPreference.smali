.class public final Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;
.super Landroidx/preference/SwitchPreferenceCompat;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B-\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nB%\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u000bB\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\u000cB\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;",
        "Landroidx/preference/SwitchPreferenceCompat;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public K0:Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;

.field public L0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public M0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0d087e

    .line 11
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0, p1, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0d087e

    .line 9
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0d087e

    .line 6
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0x7f0d087e

    .line 3
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    return-void
.end method


# virtual methods
.method public final u(Landroidx/preference/h0;)V
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/preference/SwitchPreferenceCompat;->u(Landroidx/preference/h0;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->K0:Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;

    .line 19
    .line 20
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->M0:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;->setTagRes(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->K0:Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->L0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->K0:Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    new-instance v0, Lm8/d;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lm8/d;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;->setContract(Luu/a;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->K0:Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance v0, La60/j;

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-direct {v0, v1}, La60/j;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->K0:Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;->c()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    return-void
.end method
