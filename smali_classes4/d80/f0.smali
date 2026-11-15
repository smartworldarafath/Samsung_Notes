.class public Ld80/f0;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "HwToolbarSelection"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/f0;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Ld80/n;->b:Ld80/q;

    .line 5
    .line 6
    check-cast p1, Ld80/t;

    .line 7
    .line 8
    iget-object p1, p1, Ld80/t;->d:Lf50/j;

    .line 9
    .line 10
    invoke-interface {p1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->updateSelectionSettingInfo()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ld80/n;->d:Lg80/s2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Li50/o;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->e:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 26
    .line 27
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0}, Lg80/s2;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v0, v0, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "9937"

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const-string p1, "1"

    .line 43
    .line 44
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p1, "2"

    .line 49
    .line 50
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public j()V
    .locals 7

    .line 1
    sget-object v0, Ld80/f0;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onClick# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "b"

    .line 16
    .line 17
    iget-object v3, p0, Ld80/n;->d:Lg80/s2;

    .line 18
    .line 19
    const-string v4, "a"

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lg80/s2;->P(I)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lg80/s2;->hide()Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget p0, p0, Ld80/n;->e:I

    .line 36
    .line 37
    invoke-virtual {v3, p0, v0}, Lg80/s2;->d0(II)V

    .line 38
    .line 39
    .line 40
    move-object p0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget v0, p0, Ld80/n;->e:I

    .line 43
    .line 44
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 45
    .line 46
    check-cast p0, Ld80/t;

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Ld80/t;->p0(IZ)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object p0, v4

    .line 52
    :goto_1
    invoke-virtual {v3}, Lg80/s2;->Y()Li50/o;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Li50/o;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->e:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 59
    .line 60
    new-instance v5, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v6, "det"

    .line 66
    .line 67
    invoke-virtual {v5, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 73
    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    move-object p0, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object p0, v2

    .line 79
    :goto_2
    const-string v6, "1"

    .line 80
    .line 81
    invoke-virtual {v5, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-boolean p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    move-object v2, v4

    .line 89
    :cond_3
    const-string p0, "2"

    .line 90
    .line 91
    invoke-virtual {v5, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {v3}, Lg80/s2;->a()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {v1, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "4103"

    .line 103
    .line 104
    invoke-static {p0, v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public n(Z)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld80/n;->n(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ld80/f0;->e(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method
