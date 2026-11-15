.class public final Lxt/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;)V
    .locals 14

    .line 1
    const-string v0, "absAppCompatActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a054c

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0a054b

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lyd0/i2;->k(Landroid/app/Activity;II)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lxt/a;->a:Landroid/view/View;

    .line 20
    .line 21
    const-string p1, "TabletDrawerBar"

    .line 22
    .line 23
    const-string v0, "init"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lnq/c;->c:Lcg/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcg/a;->i()Lnq/c;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v6, Lho/f;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string v7, "UUID"

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->E(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v13, Lho/b;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v13, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v9, 0x7f0a08fa

    .line 65
    .line 66
    .line 67
    const/4 v10, -0x1

    .line 68
    const v11, 0x7f0805f7

    .line 69
    .line 70
    .line 71
    const/4 v12, -0x1

    .line 72
    move-object v8, p0

    .line 73
    invoke-virtual/range {v8 .. v13}, Lxt/a;->a(IIIILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v8

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lnq/a;->p()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const v2, 0x7f0a0908

    .line 90
    .line 91
    .line 92
    const v3, 0x7f0a094e

    .line 93
    .line 94
    .line 95
    const v4, 0x7f0806de

    .line 96
    .line 97
    .line 98
    const v5, 0x7f130cfc

    .line 99
    .line 100
    .line 101
    move-object v1, v0

    .line 102
    invoke-virtual/range {v1 .. v6}, Lxt/a;->a(IIIILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    const/4 p0, 0x1

    .line 106
    invoke-static {p0}, Lnq/c;->h(Z)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_2

    .line 111
    .line 112
    const v4, 0x7f130585

    .line 113
    .line 114
    .line 115
    const-string v5, "favorite:///"

    .line 116
    .line 117
    const v1, 0x7f0a08fe

    .line 118
    .line 119
    .line 120
    const v2, 0x7f0a094b

    .line 121
    .line 122
    .line 123
    const v3, 0x7f080670

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lxt/a;->a(IIIILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-static {p0}, Lnq/c;->j(Z)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-lez p0, :cond_3

    .line 134
    .line 135
    const v4, 0x7f1306c7

    .line 136
    .line 137
    .line 138
    const-string v5, "lock:///"

    .line 139
    .line 140
    const v1, 0x7f0a0904

    .line 141
    .line 142
    .line 143
    const v2, 0x7f0a094d

    .line 144
    .line 145
    .line 146
    const v3, 0x7f080654

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v0 .. v5}, Lxt/a;->a(IIIILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 153
    .line 154
    const-string p1, "FolderInfo"

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string/jumbo p1, "recentlyImported:///"

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-lez p0, :cond_4

    .line 169
    .line 170
    const v4, 0x7f13059d

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "recentlyImported:///"

    .line 174
    .line 175
    .line 176
    const v1, 0x7f0a0902

    .line 177
    .line 178
    .line 179
    const v2, 0x7f0a094c

    .line 180
    .line 181
    .line 182
    const v3, 0x7f08069b

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v0 .. v5}, Lxt/a;->a(IIIILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    sget-object v5, Lho/c;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const v1, 0x7f0a08fb

    .line 194
    .line 195
    .line 196
    const/4 v2, -0x1

    .line 197
    const v3, 0x7f08064d

    .line 198
    .line 199
    .line 200
    const/4 v4, -0x1

    .line 201
    invoke-virtual/range {v0 .. v5}, Lxt/a;->a(IIIILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lho/g;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const v1, 0x7f0a090c

    .line 210
    .line 211
    .line 212
    const v3, 0x7f080643

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v0 .. v5}, Lxt/a;->a(IIIILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "settings:///"

    .line 219
    .line 220
    .line 221
    const v1, 0x7f0a090a

    .line 222
    .line 223
    .line 224
    const v3, 0x7f08073e

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v0 .. v5}, Lxt/a;->a(IIIILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lho/e;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const v1, 0x7f0a0907

    .line 236
    .line 237
    .line 238
    const v3, 0x7f080651

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v0 .. v5}, Lxt/a;->a(IIIILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method


# virtual methods
.method public final a(IIIILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxt/a;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    :goto_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyFocusStroke(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    if-eq p3, v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setIconDrawable(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const p2, 0x7f06036f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setIconColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-static {p1, p5}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object p1, Lho/e;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, p5}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 71
    .line 72
    .line 73
    if-eq p4, v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, p4}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setIconContentDescription(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method
