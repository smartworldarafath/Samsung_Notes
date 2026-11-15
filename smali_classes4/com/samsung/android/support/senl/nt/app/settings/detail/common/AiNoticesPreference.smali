.class public abstract Lcom/samsung/android/support/senl/nt/app/settings/detail/common/AiNoticesPreference;
.super Landroidx/preference/Preference;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/settings/detail/common/AiNoticesPreference;",
        "Landroidx/preference/Preference;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/detail/common/AiNoticesPreference;->V()I

    move-result p1

    .line 18
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->F(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/detail/common/AiNoticesPreference;->V()I

    move-result p1

    .line 14
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->F(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/detail/common/AiNoticesPreference;->V()I

    move-result p1

    .line 9
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->F(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/detail/common/AiNoticesPreference;->V()I

    move-result p1

    .line 4
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->F(I)V

    return-void
.end method


# virtual methods
.method public abstract V()I
.end method

.method public abstract W()Ljava/lang/String;
.end method

.method public final u(Landroidx/preference/h0;)V
    .locals 8

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/preference/Preference;->u(Landroidx/preference/h0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 10
    .line 11
    instance-of v0, v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/detail/common/AiNoticesPreference;->W()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "onBindViewHolder"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 27
    .line 28
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const v0, 0x7f0a0913

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f0a0f82

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object p0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    const/4 v6, -0x1

    .line 76
    const/4 v7, 0x0

    .line 77
    if-eq v4, v5, :cond_3

    .line 78
    .line 79
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWidthDp(Landroid/content/Context;)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const v4, 0x4419c000    # 615.0f

    .line 84
    .line 85
    .line 86
    cmpl-float p0, p0, v4

    .line 87
    .line 88
    if-lez p0, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 p0, 0x1

    .line 92
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 96
    .line 97
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 98
    .line 99
    const/4 p0, -0x2

    .line 100
    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 106
    .line 107
    .line 108
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 109
    .line 110
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    .line 112
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 113
    .line 114
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 115
    .line 116
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const p1, 0x7f0710bd

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    float-to-int p0, p0

    .line 134
    invoke-virtual {v1, v7, p0, v7, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_2
    return-void
.end method
