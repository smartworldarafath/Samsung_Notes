.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageScrollDirectionSettingsView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0008B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageScrollDirectionSettingsView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lz60/c;",
        "contract",
        "Lkotlin/w;",
        "setContract",
        "(Lz60/c;)V",
        "ntComposer_release"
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
.field public a:Lz60/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageScrollDirectionSettingsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final isSinglePage()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;->a:Lz60/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lnd0/a;

    .line 7
    .line 8
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly60/c;

    .line 11
    .line 12
    iget-object p0, p0, Ly60/c;->b:Ly30/q;

    .line 13
    .line 14
    iget-object p0, p0, Ly30/q;->a:Lb20/p;

    .line 15
    .line 16
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 17
    .line 18
    iget-object p0, p0, Lam/b;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ld20/h;

    .line 21
    .line 22
    iget-object p0, p0, Ld20/h;->d:Lu00/a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lu00/a;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x1

    .line 29
    xor-int/2addr p0, v1

    .line 30
    if-ne p0, v1, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    return v0
.end method

.method public final isTwoPageButtonVisible()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;->a:Lz60/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    check-cast p0, Lnd0/a;

    .line 7
    .line 8
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly60/c;

    .line 11
    .line 12
    iget-object v1, p0, Ly60/c;->b:Ly30/q;

    .line 13
    .line 14
    iget-object p0, p0, Ly60/c;->a:Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v2, v1, Ly30/q;->a:Lb20/p;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v1, Ly30/q;->c:Lo00/c;

    .line 23
    .line 24
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 25
    .line 26
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :goto_0
    move p0, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v1, v0

    .line 51
    :goto_1
    instance-of v4, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object p0, v2, Lb20/a;->c:Lam/b;

    .line 62
    .line 63
    iget-object p0, p0, Lam/b;->p:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ld20/h;

    .line 66
    .line 67
    iget-object p0, p0, Ld20/h;->d:Lu00/a;

    .line 68
    .line 69
    invoke-virtual {p0, v4, v5, v1}, Lu00/a;->c(JZ)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p0, v2, Lb20/a;->c:Lam/b;

    .line 75
    .line 76
    iget-object p0, p0, Lam/b;->p:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ld20/h;

    .line 79
    .line 80
    iget-object p0, p0, Ld20/h;->d:Lu00/a;

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    invoke-virtual {p0, v4, v5, v1}, Lu00/a;->c(JZ)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    :goto_2
    if-ne p0, v3, :cond_4

    .line 89
    .line 90
    return v3

    .line 91
    :cond_4
    return v0
.end method

.method public final isVerticalScroll()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;->a:Lz60/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lnd0/a;

    .line 7
    .line 8
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly60/c;

    .line 11
    .line 12
    iget-object p0, p0, Ly60/c;->b:Ly30/q;

    .line 13
    .line 14
    iget-object p0, p0, Ly30/q;->a:Lb20/p;

    .line 15
    .line 16
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 17
    .line 18
    iget-object p0, p0, Lam/b;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ld20/h;

    .line 21
    .line 22
    iget-object p0, p0, Ld20/h;->d:Lu00/a;

    .line 23
    .line 24
    iget-boolean p0, p0, Lu00/a;->e:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p0, v1, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;->a:Lz60/c;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    check-cast p0, Lnd0/a;

    .line 6
    .line 7
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ly60/c;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v0, 0x7f0a0b5e

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-string v2, "683"

    .line 24
    .line 25
    const-string v3, "401"

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Ly60/c;->b:Ly30/q;

    .line 30
    .line 31
    iget-object p1, p1, Ly30/q;->a:Lb20/p;

    .line 32
    .line 33
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 34
    .line 35
    iget-object p1, p1, Lam/b;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ld20/h;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v1, v1}, Ld20/h;->a(IIZ)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ly60/c;->b:Ly30/q;

    .line 43
    .line 44
    iget-object p1, p1, Ly30/q;->c:Lo00/c;

    .line 45
    .line 46
    iget-object p1, p1, Lo00/c;->i:Le10/s;

    .line 47
    .line 48
    iget-object p1, p1, Le10/s;->b:Le10/e;

    .line 49
    .line 50
    iget-boolean p1, p1, Le10/e;->c:Z

    .line 51
    .line 52
    const-string v0, "3806"

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Ly60/c;->b:Ly30/q;

    .line 64
    .line 65
    iget-object p1, p1, Ly30/q;->a:Lb20/p;

    .line 66
    .line 67
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 68
    .line 69
    iget-object p1, p1, Lam/b;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ld20/h;

    .line 72
    .line 73
    invoke-virtual {p1, v1, v1, v1}, Ld20/h;->a(IIZ)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ly60/c;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageScrollDirectionSettingsView;->updatePageScrollStyle()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const v0, 0x7f0a0b5c

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Ly60/c;->b:Ly30/q;

    .line 89
    .line 90
    iget-object p1, p1, Ly30/q;->c:Lo00/c;

    .line 91
    .line 92
    iget-object p1, p1, Lo00/c;->i:Le10/s;

    .line 93
    .line 94
    iget-object p1, p1, Le10/s;->b:Le10/e;

    .line 95
    .line 96
    iget-boolean p1, p1, Le10/e;->c:Z

    .line 97
    .line 98
    const-string v0, "3805"

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object p1, p0, Ly60/c;->b:Ly30/q;

    .line 110
    .line 111
    iget-object p1, p1, Ly30/q;->a:Lb20/p;

    .line 112
    .line 113
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 114
    .line 115
    iget-object p1, p1, Lam/b;->p:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ld20/h;

    .line 118
    .line 119
    invoke-virtual {p1, v1, v1, v4}, Ld20/h;->a(IIZ)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Ly60/c;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageScrollDirectionSettingsView;->updatePageScrollStyle()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    const v0, 0x7f0a0b5d

    .line 129
    .line 130
    .line 131
    if-ne p1, v0, :cond_5

    .line 132
    .line 133
    const-string p1, "3807"

    .line 134
    .line 135
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Ly60/c;->b:Ly30/q;

    .line 139
    .line 140
    iget-object p1, p1, Ly30/q;->a:Lb20/p;

    .line 141
    .line 142
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 143
    .line 144
    iget-object p1, p1, Lam/b;->p:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Ld20/h;

    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    invoke-virtual {p1, v0, v1, v4}, Ld20/h;->a(IIZ)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Ly60/c;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageScrollDirectionSettingsView;->updatePageScrollStyle()V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_2
    return-void
.end method

.method public final setContract(Lz60/c;)V
    .locals 1

    .line 1
    const-string v0, "contract"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;->a:Lz60/c;

    .line 7
    .line 8
    return-void
.end method
