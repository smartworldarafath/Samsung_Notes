.class public Lbt/o1;
.super Lbt/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Lbt/m1;

.field public B:Lbt/m1;

.field public C:Lbt/i1;

.field public D:Lbt/h1;

.field public E:Landroidx/fragment/app/v;

.field public F:Z

.field public G:Ljava/lang/String;

.field public final H:Lbt/k1;

.field public final I:Lbt/k1;

.field public final J:Lbt/x;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/h0;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbt/k1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lbt/k1;-><init>(Lbt/o1;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbt/o1;->H:Lbt/k1;

    .line 11
    .line 12
    new-instance p1, Lbt/k1;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, p0, v0}, Lbt/k1;-><init>(Lbt/o1;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbt/o1;->I:Lbt/k1;

    .line 19
    .line 20
    new-instance p1, Lbt/x;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lbt/x;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbt/o1;->J:Lbt/x;

    .line 26
    .line 27
    return-void
.end method

.method public static final W0(Lbt/o1;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lbt/o1;->D:Lbt/h1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbt/h1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbt/o1;->D:Lbt/h1;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lbt/o1;->D:Lbt/h1;

    .line 13
    .line 14
    invoke-static {p0}, Lkd/y;->g(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "[CS1-2] Exception : "

    .line 24
    .line 25
    const-string v1, "SpaceSelectMode"

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A(Ljq/c;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 6

    .line 1
    const-string v0, "holderInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lbt/b;->A(Ljq/c;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lbt/b;->o:Lcs/l;

    .line 10
    .line 11
    iget-object p2, p2, Lcs/g;->g:Lyr/i;

    .line 12
    .line 13
    iget-object p3, p1, Ljq/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p3, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "getMdeItemId(...)"

    .line 25
    .line 26
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, 0x1

    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    move p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p3, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, p3}, Lnd/j;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_0
    iget p3, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d:I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-ne p3, v0, :cond_2

    .line 50
    .line 51
    move p3, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p3, v1

    .line 54
    :goto_1
    iget-wide v2, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long p2, v2, v4

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v0, v1

    .line 64
    :goto_2
    invoke-virtual {p1, p0, p3, v0}, Ljq/c;->g(ZZZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public D(Landroid/view/Menu;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lbt/o1;->t0(Landroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbt/b;->m:Ljt/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljt/c;->S()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbt/b;->m0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbt/o1;->h0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const p0, 0x7f0f001a

    .line 13
    .line 14
    .line 15
    return p0
.end method

.method public I()V
    .locals 7

    .line 1
    invoke-super {p0}, Lbt/h0;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lf/p;

    .line 16
    .line 17
    invoke-virtual {v0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lbt/b;->o:Lcs/l;

    .line 23
    .line 24
    iget-object v3, p0, Lbt/b;->m:Ljt/c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5, v4}, Lld/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lbt/o1;->Z0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v3}, Ljt/c;->g()V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lbt/b;->n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lbt/b;->N0(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lbt/o1;->X0(I)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f0a0a26

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lbt/h0;->y:Landroidx/fragment/app/o0;

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v5, La90/d;

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    invoke-direct {v5, v6}, La90/d;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 86
    .line 87
    iget-object v5, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const-string v4, "mde_space_id"

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 106
    .line 107
    const-string v4, "mde_group_id"

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 114
    .line 115
    :cond_1
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v4, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v4, "getGroupId(...)"

    .line 126
    .line 127
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    const-string v0, "SpaceSelectMode"

    .line 137
    .line 138
    const-string v4, "onLayout() finish - groupId is null."

    .line 139
    .line 140
    invoke-static {v0, v4}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lbt/o1;->c()Z

    .line 144
    .line 145
    .line 146
    :cond_2
    new-instance v0, Lbt/m1;

    .line 147
    .line 148
    invoke-direct {v0, p0, v3}, Lbt/m1;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lbt/o1;->B:Lbt/m1;

    .line 152
    .line 153
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v3, p0, Lbt/o1;->B:Lbt/m1;

    .line 158
    .line 159
    iget-object v0, v0, Lad/a;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Leh/e;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lrd/c;->b(Lgd/a;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lad/a;->g()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    const/16 v0, 0x64

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Lcs/g;->t(I)V

    .line 182
    .line 183
    .line 184
    :cond_3
    new-instance v0, Lbt/m1;

    .line 185
    .line 186
    invoke-direct {v0, p0, v1}, Lbt/m1;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lbt/o1;->A:Lbt/m1;

    .line 190
    .line 191
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, p0, Lbt/o1;->A:Lbt/m1;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lad/a;->c(Lgd/a;)V

    .line 198
    .line 199
    .line 200
    sget v0, Lbt/k1;->d:I

    .line 201
    .line 202
    const-string v0, "GcsSpaceDeleteReceivedReceiver"

    .line 203
    .line 204
    const-string/jumbo v1, "registerReceiver#"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v3, Landroid/content/IntentFilter;

    .line 217
    .line 218
    const-string v4, "GCS_SPACE_DELTE_RECEIVED_INTENT_FILTER"

    .line 219
    .line 220
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, p0, Lbt/o1;->H:Lbt/k1;

    .line 224
    .line 225
    invoke-virtual {v2, v4, v3}, Lc4/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 226
    .line 227
    .line 228
    sget v2, Lbt/k1;->d:I

    .line 229
    .line 230
    const-string v2, "GcsSpaceMemberUpdateRecivedReceiver"

    .line 231
    .line 232
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Landroid/content/IntentFilter;

    .line 240
    .line 241
    const-string v2, "GCS_SPACE_MEMBER_UPDATED_RECEIVED_INTENT_FILTER"

    .line 242
    .line 243
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lbt/o1;->I:Lbt/k1;

    .line 247
    .line 248
    invoke-virtual {v0, p0, v1}, Lc4/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbt/b;->J()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbt/o1;->F:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lbt/o1;->X0(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final J0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a0aed

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v2, 0x7f0a0af0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object p0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v2, 0x7f0a0af1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const v2, 0x7f1307c0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public O(Lnq/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 2
    .line 3
    const-string v1, "666"

    .line 4
    .line 5
    const-string v2, "6622"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lbt/b;->O(Lnq/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final T0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    invoke-super {p0}, Lbt/h0;->T0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lbt/o1;->C:Lbt/i1;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lbt/i1;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v2, Lbt/i1;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    iput-object v2, p0, Lbt/o1;->C:Lbt/i1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v2, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lbt/o1;->C:Lbt/i1;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkd/y;->f(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "[CS1-2] onSesSessionConnected# requestSpace e : "

    .line 43
    .line 44
    const-string v4, "SpaceSelectMode"

    .line 45
    .line 46
    invoke-static {v3, v2, v4}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    iget-object p0, p0, Lbt/h0;->y:Landroidx/fragment/app/o0;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v2, Lad/a;->d:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lih/d;->s(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lad/a;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_1
    invoke-virtual {v2}, Lad/a;->n()V

    .line 84
    .line 85
    .line 86
    :goto_3
    return v1
.end method

.method public final X0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/o1;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "setTipCard# caller : "

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcs/q;->C()Lss/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lbt/o1;->a()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Lss/f;->m(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Lss/f;->h(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lbt/o1;->a()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Lss/f;->m(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {v0}, Lss/f;->r()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/o1;->J:Lbt/x;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->e(Lbt/x;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object v1, p0, Lbt/b;->f:Landroid/content/Context;

    .line 9
    .line 10
    const-class v2, Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "key_opened_by_list"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lbt/n1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lbt/n1;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbt/b;->l:Lrr/h;

    .line 28
    .line 29
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 30
    .line 31
    const/16 v2, 0x66

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->S(Landroid/content/Intent;ILho/j;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Z0(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lld/n;->g()Lld/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lld/m;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 10
    .line 11
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lbt/b;->f:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f11003d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "getQuantityString(...)"

    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v0}, Lld/p;->k(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 64
    .line 65
    const v2, 0x7f08068e

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const-string/jumbo v0, "\u200f"

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string/jumbo v0, "\u200e"

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v3, 0x7f0704e2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    float-to-int v7, v0

    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v1, 0x7f0704d2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v8, v0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-direct/range {v4 .. v10}, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;-><init>(ILandroid/graphics/drawable/Drawable;IIZI)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    const/16 v1, 0x21

    .line 127
    .line 128
    invoke-interface {p1, v4, v2, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->s(Landroid/text/Editable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 4

    .line 1
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lad/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Leh/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrd/c;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "ShareOldServiceController"

    .line 17
    .line 18
    const-string v2, "SpaceSelectMode"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string p0, "onBackKeyDown# isMdeDeleting"

    .line 24
    .line 25
    invoke-static {v2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lad/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Leh/e;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "stopDelete()"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Leh/d;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Leh/e;->P(Lcd/b;)V

    .line 51
    .line 52
    .line 53
    return v3

    .line 54
    :cond_0
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lad/a;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-string p0, "onBackKeyDown# isMdeImporting"

    .line 65
    .line 66
    invoke-static {v2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lad/a;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Leh/e;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "stopImport()"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroidx/work/impl/model/f;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Leh/e;->P(Lcd/b;)V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :cond_1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 96
    .line 97
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-super {p0}, Lbt/b;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    return v3

    .line 112
    :cond_2
    const/4 v0, 0x0

    .line 113
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v3}, Lzs/e;->u(IZ)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x18

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lzs/e;->v(I)Z

    .line 121
    .line 122
    .line 123
    return v3
.end method

.method public h0()I
    .locals 0

    .line 1
    const p0, 0x7f0f001b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public i(Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/b;->i(Z)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    const/16 p1, 0xb

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SpaceSelectMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 2
    .line 3
    const-string v1, "666"

    .line 4
    .line 5
    const-string v2, "6623"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lbt/o1;->i(Z)Z

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lbt/b;->j(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    return v0
.end method

.method public final l(Lnq/b;)Landroid/content/Intent;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lbt/h0;->y:Landroidx/fragment/app/o0;

    .line 3
    .line 4
    invoke-static {v0, v1, p1}, Lys/i;->g(ILandroid/app/Activity;Lnq/b;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 9
    .line 10
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "mde_space_id"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "mde_group_id"

    .line 24
    .line 25
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2a

    .line 7
    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 p2, 0x1000

    .line 21
    .line 22
    and-int/2addr p1, p2

    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lho/i;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 29
    .line 30
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p0, p2, p1}, Lrr/h;->Z(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return p2

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-virtual {p0, p1, p2}, Lbt/b;->q0(ILandroid/view/KeyEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public p0(Ljq/c;)Z
    .locals 5

    .line 1
    const-string v0, "holderInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbt/b;->c0(Ljq/c;)Le60/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v2, p1, Ljq/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "onContextClick "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "SpaceSelectMode"

    .line 31
    .line 32
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lbt/l1;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1}, Lbt/l1;-><init>(Lbt/o1;Ljq/c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Le60/h;->e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Le60/h;->f(Z)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public s(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 7
    .line 8
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const-wide/16 v1, 0x12c

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 26
    .line 27
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v5, "onOptionsItemSelected# "

    .line 42
    .line 43
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "SpaceSelectMode"

    .line 54
    .line 55
    invoke-static {v4, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const v3, 0x7f0a0071

    .line 59
    .line 60
    .line 61
    const v5, 0x7f0a006e

    .line 62
    .line 63
    .line 64
    const v6, 0x7f0a0068

    .line 65
    .line 66
    .line 67
    const-string v7, "666"

    .line 68
    .line 69
    if-ne v2, v6, :cond_1

    .line 70
    .line 71
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 72
    .line 73
    const-string v9, "6608"

    .line 74
    .line 75
    invoke-virtual {v8, v7, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    if-ne v2, v5, :cond_2

    .line 80
    .line 81
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 82
    .line 83
    const-string v9, "6601"

    .line 84
    .line 85
    invoke-virtual {v8, v7, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-ne v2, v3, :cond_3

    .line 90
    .line 91
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 92
    .line 93
    const-string v9, "6624"

    .line 94
    .line 95
    invoke-virtual {v8, v7, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    const/4 v7, 0x1

    .line 99
    if-ne v2, v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v7}, Lbt/o1;->i(Z)Z

    .line 102
    .line 103
    .line 104
    return v7

    .line 105
    :cond_4
    iget-object v6, p0, Lbt/b;->h:Lrr/h;

    .line 106
    .line 107
    if-ne v2, v5, :cond_7

    .line 108
    .line 109
    iget-object p0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v1}, Lld/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    const-string p0, "editGroupMember(). groupId is null or empty"

    .line 128
    .line 129
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {}, Lld/n;->g()Lld/n;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, p0}, Lld/m;->f(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-static {p0, p1}, Lnd/h;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    sget-object p1, Lnd/h;->a:Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    new-instance p1, Landroid/content/Intent;

    .line 151
    .line 152
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v0, "com.samsung.android.mobileservice.action.ACTION_GROUP_DETAIL"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string v0, "group_id"

    .line 161
    .line 162
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string p0, "com.samsung.android.mobileservice"

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const/high16 p0, 0x24000000

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-object p0, p1

    .line 176
    :goto_1
    :try_start_0
    invoke-virtual {v6, p0}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string p1, "editGroupMember(). ActivityNotFoundException "

    .line 186
    .line 187
    invoke-static {p1, p0, v4}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return v7

    .line 191
    :cond_7
    const v4, 0x7f0a00a9

    .line 192
    .line 193
    .line 194
    if-ne v2, v4, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0}, Lcs/q;->N()V

    .line 197
    .line 198
    .line 199
    return v7

    .line 200
    :cond_8
    if-ne v2, v3, :cond_9

    .line 201
    .line 202
    new-instance p0, Landroid/content/Intent;

    .line 203
    .line 204
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo p1, "spaceId"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string p1, "mode"

    .line 222
    .line 223
    const/16 v0, 0x8

    .line 224
    .line 225
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string p1, "action_pick_notes_from_space"

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, p0}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    return v7

    .line 237
    :cond_9
    const v0, 0x7f0a00b8

    .line 238
    .line 239
    .line 240
    if-ne v2, v0, :cond_b

    .line 241
    .line 242
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 250
    .line 251
    iget-object p0, p0, Lbt/h0;->y:Landroidx/fragment/app/o0;

    .line 252
    .line 253
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p1, Lad/a;->d:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Lih/d;->s(Landroid/content/Context;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_a

    .line 267
    .line 268
    invoke-virtual {p1, v1, v7}, Lad/a;->m(Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    return v7

    .line 272
    :cond_a
    invoke-virtual {p1}, Lad/a;->n()V

    .line 273
    .line 274
    .line 275
    return v7

    .line 276
    :cond_b
    const v0, 0x7f0a00b2

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lbt/b;->l:Lrr/h;

    .line 280
    .line 281
    if-ne v2, v0, :cond_c

    .line 282
    .line 283
    invoke-virtual {v1, v7, v7}, Lrr/h;->T(ZZ)V

    .line 284
    .line 285
    .line 286
    return v7

    .line 287
    :cond_c
    const v0, 0x7f0a00b3

    .line 288
    .line 289
    .line 290
    if-ne v2, v0, :cond_d

    .line 291
    .line 292
    invoke-virtual {v1}, Lrr/h;->c0()V

    .line 293
    .line 294
    .line 295
    return v7

    .line 296
    :cond_d
    invoke-super {p0, p1}, Lbt/b;->s(Landroid/view/MenuItem;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    return p0
.end method

.method public final s0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbt/b;->s0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lbt/o1;->B:Lbt/m1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lad/a;->j(Lbt/m1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lbt/o1;->A:Lbt/m1;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lad/a;->k(Lbt/m1;)V

    .line 20
    .line 21
    .line 22
    sget v0, Lbt/k1;->d:I

    .line 23
    .line 24
    const-string v0, "GcsSpaceDeleteReceivedReceiver"

    .line 25
    .line 26
    const-string/jumbo v1, "unregisterReceiver#"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lbt/o1;->H:Lbt/k1;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lc4/b;->d(Landroid/content/BroadcastReceiver;)V

    .line 41
    .line 42
    .line 43
    sget v2, Lbt/k1;->d:I

    .line 44
    .line 45
    const-string v2, "GcsSpaceMemberUpdateRecivedReceiver"

    .line 46
    .line 47
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Lbt/o1;->I:Lbt/k1;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lc4/b;->d(Landroid/content/BroadcastReceiver;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public t0(Landroid/view/Menu;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v3, v2, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lyr/i;->h([Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v3, Lko/b;->k:Lko/a;

    .line 20
    .line 21
    invoke-virtual {v3}, Lko/a;->a()Lko/b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lko/b;->g()Ltf0/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Ltf0/a;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v7, "getGcsOwnerNoteCount"

    .line 43
    .line 44
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v4, Ltf0/a;->b:Lve0/s;

    .line 48
    .line 49
    check-cast v4, Lve0/t;

    .line 50
    .line 51
    iget-object v4, v4, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 52
    .line 53
    const-string v7, "SELECT COUNT(*) FROM sdoc WHERE mdeSpaceId!=\'\' AND mdeSpaceId=? AND mdeOwnerId=?"

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-static {v8, v7}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v9, 0x1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v7, v9}, Landroidx/room/h0;->h(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v7, v9, v1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    if-nez v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Landroidx/room/h0;->h(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v7, v8, v5}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v7}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_3
    move v5, v2

    .line 101
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 105
    .line 106
    .line 107
    const v4, 0x7f0a00b8

    .line 108
    .line 109
    .line 110
    const v7, 0x7f0a0068

    .line 111
    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    invoke-interface {p1, v7}, Landroid/view/Menu;->removeItem(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 119
    .line 120
    .line 121
    const v0, 0x7f0a00a9

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    invoke-virtual {v3}, Lko/a;->a()Lko/b;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lko/b;->g()Ltf0/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v10, "getCountIsDirty"

    .line 137
    .line 138
    invoke-static {v6, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Ltf0/a;->a:Lve0/m;

    .line 142
    .line 143
    iget-object v0, v0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 144
    .line 145
    const-string v6, "SELECT COUNT(*) FROM sdoc WHERE isDirty=? AND mdeSpaceId=?"

    .line 146
    .line 147
    invoke-static {v8, v6}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    int-to-long v10, v9

    .line 152
    invoke-virtual {v6, v9, v10, v11}, Landroidx/room/h0;->f(IJ)V

    .line 153
    .line 154
    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v6, v8}, Landroidx/room/h0;->h(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {v6, v8, v1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v6}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    goto :goto_4

    .line 182
    :catchall_1
    move-exception p0

    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_6
    move v1, v2

    .line 186
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 190
    .line 191
    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_5
    if-nez v5, :cond_8

    .line 198
    .line 199
    invoke-interface {p1, v7}, Landroid/view/Menu;->removeItem(I)V

    .line 200
    .line 201
    .line 202
    :cond_8
    sget-object v0, Lnq/c;->c:Lcg/a;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcg/a;->i()Lnq/c;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Lko/a;->a()Lko/b;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lko/b;->d()Lnf0/f;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    move v0, v2

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    iget-object v0, v0, Lnf0/f;->c:Lyd0/r;

    .line 220
    .line 221
    invoke-virtual {v0, v9}, Lyd0/r;->e(Z)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    :goto_6
    if-lez v0, :cond_a

    .line 226
    .line 227
    move v2, v9

    .line 228
    :cond_a
    if-nez v2, :cond_b

    .line 229
    .line 230
    const v0, 0x7f0a0071

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 234
    .line 235
    .line 236
    :cond_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const v1, 0x7f0a00b3

    .line 241
    .line 242
    .line 243
    const v2, 0x7f0a00b2

    .line 244
    .line 245
    .line 246
    if-eqz v0, :cond_e

    .line 247
    .line 248
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    instance-of v0, v0, Ljt/d;

    .line 254
    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    iget-object p0, p0, Lbt/b;->l:Lrr/h;

    .line 258
    .line 259
    invoke-virtual {p0}, Lrr/h;->U()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_d

    .line 264
    .line 265
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->N()Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_c

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_c
    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_d
    :goto_7
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 279
    .line 280
    .line 281
    const p0, 0x7f0a00b9

    .line 282
    .line 283
    .line 284
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_e
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :goto_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 299
    .line 300
    .line 301
    throw p0

    .line 302
    :goto_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 306
    .line 307
    .line 308
    throw p0
.end method

.method public v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lbt/o1;->X0(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public w0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbt/h0;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/o1;->D:Lbt/h1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lbt/o1;->D:Lbt/h1;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbt/o1;->C:Lbt/i1;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Lbt/i1;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lbt/i1;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lbt/o1;->C:Lbt/i1;

    .line 25
    .line 26
    :cond_2
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lbt/o1;->B:Lbt/m1;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lad/a;->j(Lbt/m1;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lbt/o1;->A:Lbt/m1;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lad/a;->k(Lbt/m1;)V

    .line 42
    .line 43
    .line 44
    sget v0, Lbt/k1;->d:I

    .line 45
    .line 46
    const-string v0, "GcsSpaceDeleteReceivedReceiver"

    .line 47
    .line 48
    const-string/jumbo v1, "unregisterReceiver#"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lbt/o1;->H:Lbt/k1;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lc4/b;->d(Landroid/content/BroadcastReceiver;)V

    .line 63
    .line 64
    .line 65
    sget v2, Lbt/k1;->d:I

    .line 66
    .line 67
    const-string v2, "GcsSpaceMemberUpdateRecivedReceiver"

    .line 68
    .line 69
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lbt/o1;->I:Lbt/k1;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lc4/b;->d(Landroid/content/BroadcastReceiver;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 82
    .line 83
    invoke-virtual {p0}, Lzs/e;->c()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inflater"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbt/o1;->F()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 16
    .line 17
    .line 18
    const p2, 0x7f0a006e

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 34
    .line 35
    const p2, 0x7f060785

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final z0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/b;->z0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbt/b;->h:Lrr/h;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "SpaceSelectMode"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/fragment/app/v;

    .line 17
    .line 18
    iput-object p1, p0, Lbt/o1;->E:Landroidx/fragment/app/v;

    .line 19
    .line 20
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "CoeditHelper"

    .line 26
    .line 27
    const-string/jumbo v0, "restoreImportProgressListener#"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lbt/o1;->J:Lbt/x;

    .line 34
    .line 35
    sput-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 36
    .line 37
    return-void
.end method
