.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;
.super Lcom/google/android/material/tabs/TabLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final l1:Lcom/google/android/material/tabs/TabLayout;

.field public m1:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->l1:Lcom/google/android/material/tabs/TabLayout;

    .line 6
    .line 7
    const p1, 0x7f1304ed

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1304f0

    .line 11
    .line 12
    .line 13
    const v2, 0x7f1304ef

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, p1, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    const/4 v3, 0x3

    .line 23
    if-ge v2, v3, :cond_3

    .line 24
    .line 25
    aget v3, p1, v2

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->z()Lfa/f;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v4, Lfa/f;->h:Lfa/i;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, v4, Lfa/f;->h:Lfa/i;

    .line 42
    .line 43
    const v7, 0x7f0d026b

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v7, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Lfa/f;->b(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v4, Lfa/f;->d:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    const v6, 0x7f0a0f25

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroid/widget/TextView;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-object v5, v0

    .line 68
    :goto_1
    if-eqz v5, :cond_2

    .line 69
    .line 70
    const v6, 0x7f13007a

    .line 71
    .line 72
    .line 73
    if-ne v3, v6, :cond_1

    .line 74
    .line 75
    const v6, 0x7f1402e9

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p2, v4}, Lcom/google/android/material/tabs/TabLayout;->m(Lfa/f;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lcom/google/android/material/tabs/TabLayout;->l(Lfa/c;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public bridge synthetic getBlurTargetView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSelectedTabPosition()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->l1:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setContract(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/h;)V
    .locals 1

    .line 1
    const-string v0, "contract"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->m1:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/h;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelectedTab(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->l1:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->D(Lfa/f;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->l1:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
