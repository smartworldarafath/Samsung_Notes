.class public final Ly60/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ly30/q;

.field public c:Landroid/widget/PopupWindow;

.field public d:Ly60/c;

.field public e:Ly60/b;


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
    const-string v1, "OptionMenuPageSetting"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly60/a;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ly30/w;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly60/a;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object p1, p2, Ly30/w;->s:Ly30/q;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ly30/q;

    .line 11
    .line 12
    iget-object v0, p2, Ly30/w;->h:Lb20/p;

    .line 13
    .line 14
    iget-object v1, p2, Ly30/w;->d:Lo00/c;

    .line 15
    .line 16
    iget-object v2, p2, Ly30/w;->i:Lg20/e;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2}, Ly30/q;-><init>(Lb20/p;Lo00/c;Lg20/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p2, Ly30/w;->s:Ly30/q;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p2, Ly30/w;->s:Ly30/q;

    .line 24
    .line 25
    iput-object p1, p0, Ly60/a;->b:Ly30/q;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Ly60/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "hidePopup#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly60/a;->d:Ly60/c;

    .line 9
    .line 10
    const-string/jumbo v1, "release#"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ly60/c;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ly60/a;->e:Ly60/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Ly60/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Ly60/a;->c:Landroid/widget/PopupWindow;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Ly60/a;->c:Landroid/widget/PopupWindow;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 9

    .line 1
    const v0, 0x7f0d01fc

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ly60/a;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a0b68

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v3, p0, Ly60/a;->b:Ly30/q;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Ly30/q;->c:Lo00/c;

    .line 26
    .line 27
    iget-object v5, v4, Lo00/c;->b:Lo00/d;

    .line 28
    .line 29
    invoke-virtual {v5}, Lo00/d;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Ly60/c;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v5, p0, Ly60/a;->d:Ly60/c;

    .line 41
    .line 42
    iput-object v2, v5, Ly60/c;->a:Landroid/app/Activity;

    .line 43
    .line 44
    iput-object v3, v5, Ly60/c;->b:Ly30/q;

    .line 45
    .line 46
    const v6, 0x7f0d01fb

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v6, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const v7, 0x7f0a03f2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;

    .line 61
    .line 62
    iput-object v7, v5, Ly60/c;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;

    .line 63
    .line 64
    new-instance v8, Lnd0/a;

    .line 65
    .line 66
    invoke-direct {v8, v5}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;->setContract(Lz60/c;)V

    .line 70
    .line 71
    .line 72
    iget-object v7, v5, Ly60/c;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompScrollDirectionSettingsView;

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageScrollDirectionSettingsView;->updatePageScrollStyle()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v5, Ly60/c;->b:Ly30/q;

    .line 78
    .line 79
    iget-object v5, v5, Ly30/q;->c:Lo00/c;

    .line 80
    .line 81
    iget-boolean v5, v5, Lo00/c;->p:Z

    .line 82
    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    const v5, 0x7f0a0d19

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    const/16 v6, 0x8

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_0
    if-nez p1, :cond_1

    .line 100
    .line 101
    iget-object p1, v4, Lo00/c;->f:Lu10/a;

    .line 102
    .line 103
    invoke-virtual {p1}, Lu10/a;->c()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    new-instance p1, Ly60/b;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Ly60/a;->e:Ly60/b;

    .line 115
    .line 116
    iput-object v3, p1, Ly60/b;->a:Ly30/q;

    .line 117
    .line 118
    const v4, 0x7f0d01ec

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v4, 0x7f0a0386

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;

    .line 133
    .line 134
    new-instance v4, Lo30/a1;

    .line 135
    .line 136
    const/16 v5, 0xa

    .line 137
    .line 138
    invoke-direct {v4, p1, v5}, Lo30/a1;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->setContract(Lz60/b;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/option/page/widget/CompBackgroundColorSettingsView;->initStatus()V

    .line 145
    .line 146
    .line 147
    :cond_1
    new-instance p1, Landroid/widget/PopupWindow;

    .line 148
    .line 149
    const/4 v1, -0x2

    .line 150
    invoke-direct {p1, v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Ly60/a;->c:Landroid/widget/PopupWindow;

    .line 154
    .line 155
    const p1, 0x7f0a0084

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/4 v0, 0x2

    .line 163
    new-array v0, v0, [I

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Ly60/a;->c:Landroid/widget/PopupWindow;

    .line 169
    .line 170
    const v4, 0x7f080411

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2, v4}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Ly60/a;->c:Landroid/widget/PopupWindow;

    .line 177
    .line 178
    invoke-static {v1, p1, v0}, Lyd0/a;->F(Landroid/widget/PopupWindow;Landroid/view/View;[I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Ly60/a;->c:Landroid/widget/PopupWindow;

    .line 182
    .line 183
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;

    .line 184
    .line 185
    const/16 v1, 0x8

    .line 186
    .line 187
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, v3, Ly30/q;->d:Lg20/e;

    .line 194
    .line 195
    iget-object p1, p0, Lg20/e;->b:Lg20/x;

    .line 196
    .line 197
    invoke-virtual {p1}, Lg20/x;->n()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput-boolean p1, v3, Ly30/q;->f:Z

    .line 202
    .line 203
    if-eqz p1, :cond_2

    .line 204
    .line 205
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 206
    .line 207
    const/4 p1, 0x1

    .line 208
    invoke-virtual {p0, p1}, Lg20/x;->k(Z)V

    .line 209
    .line 210
    .line 211
    :cond_2
    return-void
.end method
