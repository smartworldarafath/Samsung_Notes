.class public Lq90/a;
.super Lnd0/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public i:Lp90/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnd0/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final S()I
    .locals 0

    .line 1
    const p0, 0x7f0d0248

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lnd0/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lnd0/d;->b:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a0fc4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/TextView;

    .line 18
    .line 19
    const-string v0, "first"

    .line 20
    .line 21
    const-string/jumbo v1, "second"

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lq90/a;->i:Lp90/b;

    .line 27
    .line 28
    check-cast v2, Lp90/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lp90/a;->h:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v4, "setTitle"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p1, v2, Lp90/a;->a:Landroidx/fragment/app/o0;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const v2, 0x7f13047f

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const v2, 0x7f13047d

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, v2, Lp90/a;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    iget-object p1, v2, Lp90/a;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    if-eqz p2, :cond_3

    .line 102
    .line 103
    iget-object p1, v2, Lp90/a;->a:Landroidx/fragment/app/o0;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const v2, 0x7f130743

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    iget-object p1, p0, Lnd0/d;->b:Landroid/view/View;

    .line 123
    .line 124
    const p2, 0x7f0a038b

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, La80/g;

    .line 132
    .line 133
    const/16 v2, 0x1b

    .line 134
    .line 135
    invoke-direct {p2, p0, v2}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p2, p0, Lnd0/d;->b:Landroid/view/View;

    .line 146
    .line 147
    const v2, 0x7f0a0451

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/compare/viewer/HighLightView;

    .line 155
    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    const-string p2, "merge"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_4

    .line 165
    .line 166
    iget-object p2, p0, Lnd0/d;->b:Landroid/view/View;

    .line 167
    .line 168
    const v2, 0x7f0a00cb

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Landroid/widget/ImageButton;

    .line 176
    .line 177
    new-instance v2, Lk00/e;

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    invoke-direct {v2, p0, p1, v3}, Lk00/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object p1, p0, Lq90/a;->i:Lp90/b;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p1, Lp90/a;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v2, Lp90/a;->h:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string/jumbo v4, "setViewerFragment# "

    .line 202
    .line 203
    .line 204
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    iput-object p0, p1, Lp90/a;->d:Lq90/a;

    .line 224
    .line 225
    return-void

    .line 226
    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_6

    .line 231
    .line 232
    iput-object p0, p1, Lp90/a;->e:Lq90/a;

    .line 233
    .line 234
    :cond_6
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lld0/g;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnd0/d;->q(Lld0/g;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    const-string v0, "CompareViewerFragment"

    .line 11
    .line 12
    const-string v1, "attachComposerView# "

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lnd0/d;->c:Lnd0/e;

    .line 22
    .line 23
    iget-object v1, p0, Lq90/a;->i:Lp90/b;

    .line 24
    .line 25
    iget-object v0, v0, Lnd0/e;->d:Lnd0/c;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object v1, v0, Lnd0/c;->e:Lp90/b;

    .line 31
    .line 32
    iput-object p1, v0, Lnd0/c;->f:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    const-string v0, "merge"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez p1, :cond_7

    .line 43
    .line 44
    iget-object p0, p0, Lq90/a;->i:Lp90/b;

    .line 45
    .line 46
    check-cast p0, Lp90/a;

    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_0
    iget p1, p0, Lp90/a;->g:I

    .line 50
    .line 51
    add-int/2addr p1, v0

    .line 52
    iput p1, p0, Lp90/a;->g:I

    .line 53
    .line 54
    const v2, 0x7f0a0ae4

    .line 55
    .line 56
    .line 57
    if-le p1, v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lp90/a;->e:Lq90/a;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p1, Lnd0/d;->c:Lnd0/e;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setAutoScrollEnabled(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lp90/a;->d:Lq90/a;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p1, Lnd0/d;->c:Lnd0/e;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setAutoScrollEnabled(Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lp90/a;->f:Lm90/b;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p1, Lm90/b;->d:Landroid/view/View;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object p1, p0, Lp90/a;->e:Lq90/a;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p1, Lnd0/d;->c:Lnd0/e;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object p1, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setAutoScrollEnabled(Z)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object p1, p0, Lp90/a;->d:Lq90/a;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p1, Lnd0/d;->c:Lnd0/e;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p1, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setAutoScrollEnabled(Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object p1, p0, Lp90/a;->f:Lm90/b;

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    iget-object p1, p1, Lm90/b;->d:Landroid/view/View;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 155
    .line 156
    .line 157
    const v0, 0x3dcccccd    # 0.1f

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :goto_2
    monitor-exit p0

    .line 166
    throw p1

    .line 167
    :cond_7
    iget-object p1, p0, Lq90/a;->i:Lp90/b;

    .line 168
    .line 169
    iget-object p0, p0, Lnd0/d;->a:Lld0/e;

    .line 170
    .line 171
    iget-object p0, p0, Lld0/e;->e:Lkd0/k;

    .line 172
    .line 173
    iget-object p0, p0, Lkd0/k;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 174
    .line 175
    check-cast p1, Lp90/a;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string p1, "note"

    .line 181
    .line 182
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lo90/a;->c:Lnd/a;

    .line 186
    .line 187
    invoke-virtual {p1}, Lnd/a;->B()Lo90/a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lo90/a;->a:Lrr/b;

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p1, Lrr/b;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    move v0, v1

    .line 204
    :goto_3
    iput-object p0, p1, Lrr/b;->b:Ljava/lang/Object;

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    iget-object p0, p1, Lrr/b;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    iget-object p0, p1, Lrr/b;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lo90/b;

    .line 247
    .line 248
    iget-object p1, p1, Lrr/b;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 251
    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    goto :goto_4

    .line 263
    :cond_9
    const/4 p1, 0x0

    .line 264
    :goto_4
    iput-object p1, p0, Lo90/b;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 265
    .line 266
    const/4 p0, 0x0

    .line 267
    throw p0

    .line 268
    :cond_a
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    throw p0

    .line 273
    :cond_b
    return-void
.end method
