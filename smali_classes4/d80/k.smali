.class public Ld80/k;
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
    const-string v1, "HwToolbarEraser"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/k;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Ld80/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clearControl"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 9
    .line 10
    check-cast v0, Ld80/t;

    .line 11
    .line 12
    invoke-virtual {v0}, Ld80/t;->e0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ld80/n;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Ld80/n;->c:Lq00/s;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lq00/s;->e()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lq00/s;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 5
    .line 6
    check-cast p0, Ld80/t;

    .line 7
    .line 8
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 9
    .line 10
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->updateRemoverSettingInfo()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j()V
    .locals 7

    .line 1
    sget-object v0, Ld80/k;->i:Ljava/lang/String;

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
    iget-object v2, p0, Ld80/n;->b:Ld80/q;

    .line 16
    .line 17
    const-string v3, "b"

    .line 18
    .line 19
    iget-object v4, p0, Ld80/n;->d:Lg80/s2;

    .line 20
    .line 21
    const-string v5, "a"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lg80/s2;->P(I)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lg80/s2;->hide()Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget p0, p0, Ld80/n;->e:I

    .line 38
    .line 39
    invoke-virtual {v4, p0, v0}, Lg80/s2;->d0(II)V

    .line 40
    .line 41
    .line 42
    move-object p0, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v0, p0, Ld80/n;->e:I

    .line 45
    .line 46
    invoke-virtual {p0}, Ld80/n;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    xor-int/2addr p0, v1

    .line 51
    move-object v6, v2

    .line 52
    check-cast v6, Ld80/t;

    .line 53
    .line 54
    invoke-virtual {v6, v0, p0}, Ld80/t;->p0(IZ)V

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object p0, v5

    .line 58
    :goto_1
    check-cast v2, Ld80/t;

    .line 59
    .line 60
    iget-object v0, v2, Ld80/t;->d:Lf50/j;

    .line 61
    .line 62
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->z:Li50/n;

    .line 67
    .line 68
    new-instance v2, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v6, "det"

    .line 74
    .line 75
    invoke-virtual {v2, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object p0, v0, Li50/n;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 89
    .line 90
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 91
    .line 92
    if-ne v0, v1, :cond_2

    .line 93
    .line 94
    move-object v0, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object v0, v3

    .line 97
    :goto_2
    const-string v6, "1"

    .line 98
    .line 99
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 109
    .line 110
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 111
    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    const-string v0, "0"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 124
    .line 125
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_3
    const-string v6, "2"

    .line 136
    .line 137
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p0, p0, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 147
    .line 148
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    if-ne p0, v0, :cond_4

    .line 152
    .line 153
    move-object v3, v5

    .line 154
    :cond_4
    const-string p0, "3"

    .line 155
    .line 156
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v4}, Lg80/s2;->a()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {v1, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string v0, "4102"

    .line 168
    .line 169
    invoke-static {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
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
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 12
    .line 13
    check-cast p0, Ld80/t;

    .line 14
    .line 15
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 16
    .line 17
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->updateRemoverSettingInfo()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method
