.class public Lf60/a1;
.super Landroidx/fragment/app/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final X:Ljava/lang/String;


# instance fields
.field public A:Lem/d;

.field public H:Lf60/x;

.field public M:Landroid/content/BroadcastReceiver;

.field public P:Landroid/content/BroadcastReceiver;

.field public Q:Z

.field public S:Z

.field public U:F

.field public V:F

.field public a:Landroid/widget/FrameLayout;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/TextView;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/TextView;

.field public i:Landroid/widget/LinearLayout;

.field public p:Landroidx/core/widget/NestedScrollView;

.field public q:Landroid/widget/LinearLayout;

.field public v:Lf60/z0;

.field public w:Ljava/util/Locale;

.field public x:Landroid/app/AlertDialog;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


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
    const-string v1, "SelectTranslateLanguageDialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf60/a1;->X:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iput-object v0, p0, Lf60/a1;->M:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    iput-object v0, p0, Lf60/a1;->P:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lf60/a1;->Q:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lf60/a1;->S:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lf60/a1;->U:F

    .line 18
    .line 19
    iput v0, p0, Lf60/a1;->V:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final S(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lem/d;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lem/d;-><init>(Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v3, 0x5

    .line 52
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v2, v3, :cond_2

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lem/d;

    .line 70
    .line 71
    iget-object v4, v4, Lem/d;->a:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v4, "#"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "addRecentUsedList: mRecentList size = "

    .line 101
    .line 102
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, " "

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Lf60/a1;->X:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p1, "Settings"

    .line 130
    .line 131
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-boolean p0, p0, Lf60/a1;->Q:Z

    .line 136
    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    const-string p0, "RECENT_USED_FROM"

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const-string p0, "RECENT_USED_TO"

    .line 143
    .line 144
    :goto_1
    invoke-virtual {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf60/a1;->x:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ld60/d0;

    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lem/g;->j(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final U()V
    .locals 11

    .line 1
    sget-object v0, Lem/g;->a:Lem/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lem/g;->d()Lw5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lw5/f;->h()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v1, "updateLanguageList: mLanguageNameList size = "

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lf60/a1;->X:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 48
    .line 49
    const-string v0, "Settings"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v2, p0, Lf60/a1;->Q:Z

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const-string v2, "RECENT_USED_FROM"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "RECENT_USED_TO"

    .line 63
    .line 64
    :goto_0
    new-instance v3, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const-string/jumbo v0, "updateRecentUsedList: invitations size empty"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, 0x1

    .line 100
    const/4 v5, 0x0

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    const-string v6, "#"

    .line 110
    .line 111
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v6, Landroid/util/Pair;

    .line 116
    .line 117
    aget-object v4, v3, v4

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    aget-object v3, v3, v5

    .line 128
    .line 129
    invoke-direct {v6, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-instance v0, Lam/a;

    .line 137
    .line 138
    const/16 v3, 0x17

    .line 139
    .line 140
    invoke-direct {v0, v3}, Lam/a;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 144
    .line 145
    .line 146
    move v0, v5

    .line 147
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ge v0, v3, :cond_7

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Landroid/util/Pair;

    .line 158
    .line 159
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v6, Lem/d;

    .line 168
    .line 169
    invoke-direct {v6, v3}, Lem/d;-><init>(Ljava/util/Locale;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move v7, v5

    .line 179
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    const/4 v9, -0x1

    .line 184
    if-eqz v8, :cond_5

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lem/d;

    .line 191
    .line 192
    iget-boolean v10, v8, Lem/d;->c:Z

    .line 193
    .line 194
    if-nez v10, :cond_4

    .line 195
    .line 196
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {v8, v6}, Lem/d;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_3

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    move v7, v9

    .line 207
    :goto_4
    if-eq v7, v9, :cond_6

    .line 208
    .line 209
    iget-object v3, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object v3, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-virtual {v3, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    iget-object v0, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_9

    .line 233
    .line 234
    iget-object v0, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    iget-object v0, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 243
    .line 244
    iget-object v2, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    iget-object v0, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-object v2, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0, v5, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    :goto_5
    iget-object v0, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 258
    .line 259
    iget-object v2, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    new-instance v3, Lem/d;

    .line 266
    .line 267
    invoke-direct {v3}, Lem/d;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string/jumbo v2, "updateRecentUsedList: mRecentList size = "

    .line 276
    .line 277
    .line 278
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lf60/a1;->z:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-gt v0, v4, :cond_a

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_a
    move v4, v5

    .line 307
    :goto_6
    iput-boolean v4, p0, Lf60/a1;->S:Z

    .line 308
    .line 309
    iget-object p0, p0, Lf60/a1;->c:Landroid/widget/LinearLayout;

    .line 310
    .line 311
    if-eqz p0, :cond_c

    .line 312
    .line 313
    if-eqz v4, :cond_b

    .line 314
    .line 315
    const v0, 0x3ecccccd    # 0.4f

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 320
    .line 321
    :goto_7
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 322
    .line 323
    .line 324
    :cond_c
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "onConfigurationChanged#"

    .line 5
    .line 6
    sget-object v0, Lf60/a1;->X:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isPhoneLayout(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lf60/a1;->p:Landroidx/core/widget/NestedScrollView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, -0x2

    .line 32
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    const-string p1, "configSizeLanguageList#"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lca/k;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf60/a1;->v:Lf60/z0;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0d076a

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const v1, 0x7f0a09fd

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iput-object v0, p0, Lf60/a1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    const v1, 0x7f0a0997

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iput-object v0, p0, Lf60/a1;->i:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    iget-object v0, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    const v1, 0x7f0a0d66

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    iput-object v0, p0, Lf60/a1;->c:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    iget-object v0, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    const v1, 0x7f0a0d67

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lf60/a1;->d:Landroid/widget/TextView;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    const v3, 0x7f0a0d62

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iput-object v0, p0, Lf60/a1;->f:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    iget-object v0, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    const v3, 0x7f0a0d63

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v0, p0, Lf60/a1;->g:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    const v1, 0x7f0a09fe

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 143
    .line 144
    iput-object v0, p0, Lf60/a1;->p:Landroidx/core/widget/NestedScrollView;

    .line 145
    .line 146
    iget-object v0, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    const v1, 0x7f0a0d61

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    iput-object v0, p0, Lf60/a1;->q:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ButtonBackgroundUtils;->isShowButtonShapeEnabled(Landroid/content/Context;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    iget-object v0, p0, Lf60/a1;->d:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const v3, 0x7f060663

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lf60/a1;->d:Landroid/widget/TextView;

    .line 190
    .line 191
    const v1, 0x7f080543

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lf60/a1;->g:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lf60/a1;->g:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 217
    .line 218
    .line 219
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const v1, 0x7f0d0285

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v1, p0, Lf60/a1;->w:Ljava/util/Locale;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    new-instance v3, Lem/d;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-direct {v3, v1}, Lem/d;-><init>(Ljava/util/Locale;)V

    .line 249
    .line 250
    .line 251
    iput-object v3, p0, Lf60/a1;->A:Lem/d;

    .line 252
    .line 253
    invoke-virtual {p0}, Lf60/a1;->U()V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lf60/a1;->w:Ljava/util/Locale;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {p0, v1}, Lf60/a1;->S(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lf60/a1;->U()V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v3, v2

    .line 275
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_8

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Lem/d;

    .line 286
    .line 287
    if-eqz v4, :cond_2

    .line 288
    .line 289
    iget-object v5, v4, Lem/d;->a:Ljava/util/Locale;

    .line 290
    .line 291
    if-nez v5, :cond_3

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_3
    iget-object v6, p0, Lf60/a1;->A:Lem/d;

    .line 295
    .line 296
    invoke-virtual {v4, v6}, Lem/d;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_4

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_4
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    const-string v7, "en"

    .line 308
    .line 309
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_5

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_5
    const-string v6, "es"

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_6

    .line 327
    .line 328
    if-eqz v3, :cond_7

    .line 329
    .line 330
    iget-object v5, v3, Lem/d;->a:Ljava/util/Locale;

    .line 331
    .line 332
    if-eqz v5, :cond_7

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-nez v5, :cond_6

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_6
    if-nez v3, :cond_2

    .line 346
    .line 347
    :cond_7
    :goto_1
    move-object v3, v4

    .line 348
    goto :goto_0

    .line 349
    :cond_8
    if-nez v3, :cond_9

    .line 350
    .line 351
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    const-string v1, "es-ES"

    .line 358
    .line 359
    invoke-static {v1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_b

    .line 364
    .line 365
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const-string v4, "activity"

    .line 370
    .line 371
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v4, Lem/g;->a:Lem/g;

    .line 375
    .line 376
    invoke-virtual {v4}, Lem/g;->d()Lw5/f;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lem/c;

    .line 381
    .line 382
    invoke-virtual {v4, v1}, Lem/c;->l(Ljava/util/Locale;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-nez v5, :cond_b

    .line 387
    .line 388
    invoke-virtual {v4, v1}, Lem/c;->k(Ljava/util/Locale;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_b

    .line 393
    .line 394
    invoke-virtual {v4, v3, v1, v2}, Lem/c;->C(Landroid/app/Activity;Ljava/util/Locale;Ljava/lang/Integer;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_9
    iput-object v3, p0, Lf60/a1;->A:Lem/d;

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_a
    invoke-virtual {p0}, Lf60/a1;->U()V

    .line 402
    .line 403
    .line 404
    :cond_b
    :goto_2
    new-instance v1, Lf60/x;

    .line 405
    .line 406
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-object v3, p0, Lf60/a1;->y:Ljava/util/ArrayList;

    .line 411
    .line 412
    iget-object v4, p0, Lf60/a1;->A:Lem/d;

    .line 413
    .line 414
    invoke-direct {v1, v2, v3, v4}, Lf60/x;-><init>(Landroidx/fragment/app/o0;Ljava/util/ArrayList;Lem/d;)V

    .line 415
    .line 416
    .line 417
    iput-object v1, p0, Lf60/a1;->H:Lf60/x;

    .line 418
    .line 419
    iget-object v2, p0, Lf60/a1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 420
    .line 421
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    new-instance v2, Lf60/x0;

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-direct {v2, v3, p0}, Lf60/x0;-><init>(ILandroidx/fragment/app/j0;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v2}, Lem/g;->o(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, p0, Lf60/a1;->M:Landroid/content/BroadcastReceiver;

    .line 443
    .line 444
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-instance v2, Lf60/y0;

    .line 453
    .line 454
    invoke-direct {v2, v3, p0}, Lf60/y0;-><init>(ILandroidx/fragment/app/j0;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v2}, Lem/g;->p(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iput-object v1, p0, Lf60/a1;->P:Landroid/content/BroadcastReceiver;

    .line 462
    .line 463
    const v1, 0x7f0a0fbf

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Landroid/widget/TextView;

    .line 471
    .line 472
    iget-boolean v2, p0, Lf60/a1;->Q:Z

    .line 473
    .line 474
    if-eqz v2, :cond_c

    .line 475
    .line 476
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const v3, 0x7f130bc4

    .line 481
    .line 482
    .line 483
    :goto_3
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    goto :goto_4

    .line 488
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const v3, 0x7f130c9f

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Lf60/a1;->i:Landroid/widget/LinearLayout;

    .line 503
    .line 504
    if-nez v0, :cond_d

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_d
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 508
    .line 509
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 513
    .line 514
    .line 515
    :goto_5
    iget-object v0, p0, Lf60/a1;->f:Landroid/widget/LinearLayout;

    .line 516
    .line 517
    if-nez v0, :cond_e

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_e
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 521
    .line 522
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 526
    .line 527
    .line 528
    :goto_6
    iget-object v0, p0, Lf60/a1;->c:Landroid/widget/LinearLayout;

    .line 529
    .line 530
    if-nez v0, :cond_f

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_f
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 534
    .line 535
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 539
    .line 540
    .line 541
    :goto_7
    iget-object v0, p0, Lf60/a1;->f:Landroid/widget/LinearLayout;

    .line 542
    .line 543
    if-eqz v0, :cond_10

    .line 544
    .line 545
    new-instance v1, Lf60/w0;

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    invoke-direct {v1, p0, v2}, Lf60/w0;-><init>(Lf60/a1;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    :cond_10
    iget-object v0, p0, Lf60/a1;->i:Landroid/widget/LinearLayout;

    .line 555
    .line 556
    if-eqz v0, :cond_11

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    iget-object v0, p0, Lf60/a1;->i:Landroid/widget/LinearLayout;

    .line 563
    .line 564
    new-instance v1, Lf60/w0;

    .line 565
    .line 566
    const/4 v2, 0x1

    .line 567
    invoke-direct {v1, p0, v2}, Lf60/w0;-><init>(Lf60/a1;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    .line 572
    .line 573
    :cond_11
    iget-object v0, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 574
    .line 575
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    iput-object p1, p0, Lf60/a1;->x:Landroid/app/AlertDialog;

    .line 583
    .line 584
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_14

    .line 589
    .line 590
    iget v1, p0, Lf60/a1;->V:F

    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    cmpl-float v1, v1, v2

    .line 594
    .line 595
    sget-object v2, Lf60/a1;->X:Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v1, :cond_12

    .line 598
    .line 599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    const-string v3, "onCreateDialog# mCenterX : "

    .line 602
    .line 603
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget v3, p0, Lf60/a1;->U:F

    .line 607
    .line 608
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v3, ", mTopY : "

    .line 612
    .line 613
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget v3, p0, Lf60/a1;->V:F

    .line 617
    .line 618
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    const/16 v3, 0x8

    .line 633
    .line 634
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 635
    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_12
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    iget v3, p0, Lf60/a1;->U:F

    .line 643
    .line 644
    float-to-int v3, v3

    .line 645
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 648
    .line 649
    .line 650
    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isPhoneLayout(Landroid/content/Context;)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_14

    .line 663
    .line 664
    const-string v1, "configSizeLanguageList#"

    .line 665
    .line 666
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget-object v1, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    new-instance v2, Lca/k;

    .line 676
    .line 677
    const/16 v3, 0xa

    .line 678
    .line 679
    invoke-direct {v2, p0, v3}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_13

    .line 690
    .line 691
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 704
    .line 705
    and-int/lit16 v1, v1, 0x400

    .line 706
    .line 707
    if-eqz v1, :cond_13

    .line 708
    .line 709
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const/4 v2, 0x4

    .line 714
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 715
    .line 716
    .line 717
    :cond_13
    const/4 v1, -0x2

    .line 718
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 719
    .line 720
    .line 721
    :cond_14
    new-instance v1, Lf60/v0;

    .line 722
    .line 723
    const/4 v2, 0x0

    .line 724
    invoke-direct {v1, p0, v0, v2}, Lf60/v0;-><init>(Landroidx/fragment/app/v;Ljava/lang/Object;I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 728
    .line 729
    .line 730
    return-object p1
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lf60/a1;->X:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lf60/a1;->c:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v1, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    :cond_0
    iput-object v0, p0, Lf60/a1;->x:Landroid/app/AlertDialog;

    .line 18
    .line 19
    iget-object v1, p0, Lf60/a1;->M:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lf60/a1;->M:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lf60/a1;->M:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lf60/a1;->P:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lf60/a1;->P:Landroid/content/BroadcastReceiver;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lf60/a1;->P:Landroid/content/BroadcastReceiver;

    .line 56
    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lf60/a1;->U:F

    .line 59
    .line 60
    iput v0, p0, Lf60/a1;->V:F

    .line 61
    .line 62
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf60/a1;->T()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lf60/a1;->v:Lf60/z0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Landroidx/fragment/app/i1;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/fragment/app/a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p0, p1, v1, p2}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 17
    .line 18
    .line 19
    return-void
.end method
