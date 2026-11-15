.class public final Lk80/m;
.super Landroidx/recyclerview/widget/d1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;

.field public c:I

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;)V
    .locals 2

    .line 1
    new-instance v0, Lk80/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk80/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/d1;-><init>(Landroidx/recyclerview/widget/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk80/m;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lk80/m;->c:I

    .line 14
    .line 15
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    iput-object p1, p0, Lk80/m;->d:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/m;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rem-int/2addr p1, v0

    .line 8
    iget-object p0, p0, Lk80/m;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk80/l0;

    .line 15
    .line 16
    iget-object p0, p0, Lk80/l0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 5

    .line 1
    check-cast p1, Lk80/l;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lk80/l;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 9
    .line 10
    iget-object v1, p0, Lk80/m;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    rem-int v1, p2, v1

    .line 17
    .line 18
    iget-object v2, p0, Lk80/m;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lk80/l0;

    .line 25
    .line 26
    iget-object v2, v1, Lk80/l0;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 27
    .line 28
    iget-object v1, v1, Lk80/l0;->c:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;->COLOR:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v3, v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isGradientColor()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getGradientColor()[I

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->f([ILjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->i([FLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget p0, p0, Lk80/m;->c:I

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    if-ne p0, p2, :cond_3

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move p0, v0

    .line 84
    :goto_1
    const-string/jumbo p2, "setSelected() selected="

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p0}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    const-string v1, "QTColorAdapter"

    .line 94
    .line 95
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 101
    .line 102
    iget p2, p1, Lk80/l;->b:F

    .line 103
    .line 104
    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 108
    .line 109
    const p1, 0x7f080955

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;->DIVIDER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTColorDialLayout$DialItemType;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-ne v3, p0, :cond_6

    .line 135
    .line 136
    const p0, 0x7f080954

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->setColorRes(I)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d04f9

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lk80/l;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lk80/l;-><init>(Lk80/m;Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
