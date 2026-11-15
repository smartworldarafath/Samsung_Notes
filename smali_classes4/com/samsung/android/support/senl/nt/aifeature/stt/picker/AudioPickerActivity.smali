.class public final Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lun/e;
.implements Lvn/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;",
        "Lf/p;",
        "Lun/e;",
        "Lvn/b;",
        "<init>",
        "()V",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic d0:I


# instance fields
.field public A:I

.field public H:I

.field public M:Lsn/d;

.field public P:Landroidx/appcompat/widget/SeslProgressBar;

.field public Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

.field public S:Landroid/widget/ImageButton;

.field public U:Landroid/widget/LinearLayout;

.field public V:Landroidx/appcompat/widget/Toolbar;

.field public X:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

.field public Y:Lsn/a;

.field public Z:Landroidx/core/widget/NestedScrollView;

.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public a0:Landroid/widget/TextView;

.field public b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public b0:Lvn/a;

.field public c:Landroid/widget/TextView;

.field public c0:Z

.field public d:Lcom/google/android/material/appbar/AppBarLayout;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public p:Lun/d;

.field public q:I

.field public v:Landroid/widget/FrameLayout;

.field public w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

.field public x:I

.field public y:Ljava/util/HashMap;

.field public z:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getPackageManager(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "getApplicationInfo(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "getApplicationLabel() failed: "

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "AudioPickerActivity"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$string;->action_search:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "search"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/app/SearchManager;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->setOnBackKeyListener(Lvn/b;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v2, ""

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/SearchView;->E(Ljava/lang/CharSequence;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->U:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    const/16 v2, 0x8

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Y:Lsn/a;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lsn/a;->f:Ln60/u;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/q3;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lsn/a;->g:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->setOnSearchVoiceClickListener(Lun/h;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lsn/a;->h:Lon0/e;

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->setOnSearchEnterClickListener(Lun/g;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->c0:Z

    .line 138
    .line 139
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Z:Landroidx/core/widget/NestedScrollView;

    .line 140
    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eq v3, v2, :cond_6

    .line 148
    .line 149
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Z:Landroidx/core/widget/NestedScrollView;

    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->X:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 158
    .line 159
    const-string v3, "SearchFragment"

    .line 160
    .line 161
    if-nez v2, :cond_a

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 172
    .line 173
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->X:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 174
    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    new-instance v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 178
    .line 179
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->X:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 183
    .line 184
    :cond_7
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->X:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 185
    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    iput-object p0, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->V:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 189
    .line 190
    :cond_8
    if-eqz v2, :cond_9

    .line 191
    .line 192
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->M:Lsn/d;

    .line 193
    .line 194
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->X:Lsn/d;

    .line 198
    .line 199
    :cond_9
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->X:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 200
    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Y:Lsn/a;

    .line 204
    .line 205
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 209
    .line 210
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_b

    .line 219
    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0, v0}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->X:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 229
    .line 230
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/fragment/app/a;->j()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v2, Landroidx/fragment/app/a;

    .line 247
    .line 248
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->X:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Landroidx/fragment/app/q1;

    .line 257
    .line 258
    const/4 v4, 0x7

    .line 259
    invoke-direct {v3, v4, v0}, Landroidx/fragment/app/q1;-><init>(ILandroidx/fragment/app/j0;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Landroidx/fragment/app/r1;->b(Landroidx/fragment/app/q1;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2, v2}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->X:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 278
    .line 279
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const v5, 0x7f0a0d38

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v5, v4, v3}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 289
    .line 290
    .line 291
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->g:Z

    .line 297
    .line 298
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 299
    .line 300
    :cond_c
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->F()V

    .line 301
    .line 302
    .line 303
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 304
    .line 305
    if-eqz p0, :cond_d

    .line 306
    .line 307
    iput-object v2, p0, Lun/d;->g:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 308
    .line 309
    :cond_d
    :goto_1
    return-void
.end method

.method public final C()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v0}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->X:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/a;->h()I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->U:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a0:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->b0:Lvn/a;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput-object v0, v2, Lvn/a;->f:Landroid/view/View;

    .line 59
    .line 60
    :goto_0
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->c0:Z

    .line 61
    .line 62
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Lun/d;->getItemCount()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->G(Z)V

    .line 81
    .line 82
    .line 83
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 88
    .line 89
    .line 90
    :cond_7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->g:Z

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 98
    .line 99
    :cond_8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->F()V

    .line 100
    .line 101
    .line 102
    return v2
.end method

.method public final D(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Y:Lsn/a;

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsn/a;->c:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->f0:I

    .line 21
    .line 22
    iput p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g0:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->P:Lun/d;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lun/d;->c(II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->A:I

    .line 33
    .line 34
    iput p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->H:I

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lun/d;->c(II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "com.samsung.android.app.notes.shareprovider"

    .line 14
    .line 15
    invoke-static {p0, p1, v1}, Lf2/e;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "audio/*"

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->v:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->v:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final G(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->c0:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Z:Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Z:Landroidx/core/widget/NestedScrollView;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eq p1, v1, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Z:Landroidx/core/widget/NestedScrollView;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eq p1, v1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Z:Landroidx/core/widget/NestedScrollView;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->i:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->g:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->f:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v0, :cond_9

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->i:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->g:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 50
    .line 51
    .line 52
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->f:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->i:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    :cond_7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->g:Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 73
    .line 74
    .line 75
    :cond_8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->f:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 81
    .line 82
    .line 83
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lun/d;->b(I)V

    .line 90
    .line 91
    .line 92
    :cond_a
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 93
    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->A:I

    .line 97
    .line 98
    iget v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->H:I

    .line 99
    .line 100
    invoke-virtual {v0, v1, v3}, Lun/d;->c(II)V

    .line 101
    .line 102
    .line 103
    :cond_b
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->y:Ljava/util/HashMap;

    .line 104
    .line 105
    if-eqz v0, :cond_e

    .line 106
    .line 107
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_e

    .line 118
    .line 119
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 120
    .line 121
    if-eqz v0, :cond_e

    .line 122
    .line 123
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->y:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ltz v0, :cond_d

    .line 153
    .line 154
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->z:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-lt v1, v0, :cond_c

    .line 164
    .line 165
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->z:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-gt v1, v0, :cond_c

    .line 175
    .line 176
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    .line 178
    if-eqz p0, :cond_e

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_c
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    if-eqz p0, :cond_e

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_d
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    if-eqz p0, :cond_e

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 197
    .line 198
    .line 199
    :cond_e
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x6

    .line 11
    if-ne p1, p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string p1, "android.speech.extra.RESULTS"

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/SearchView;->E(Ljava/lang/CharSequence;Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->C()Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "AUDIO_PICKER_MODE"

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const-string p1, "AudioPickerActivity"

    .line 18
    .line 19
    const-string v0, "InvalidCreateCase"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    iput v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 30
    .line 31
    iput v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->A:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iput v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->H:I

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "recording_mode"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 46
    .line 47
    const-string/jumbo v1, "recording_selected_mode"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->x:I

    .line 55
    .line 56
    const-string/jumbo v1, "recording_selected"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 66
    .line 67
    const-string/jumbo v1, "recording_sort_by"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->A:I

    .line 75
    .line 76
    const-string/jumbo v1, "recording_sort_order"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->H:I

    .line 84
    .line 85
    const-string/jumbo v1, "recording_search_mode"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->c0:Z

    .line 93
    .line 94
    :cond_1
    const p1, 0x7f0d0009

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lf/p;->setContentView(I)V

    .line 98
    .line 99
    .line 100
    const p1, 0x7f0a034b

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 110
    .line 111
    const p1, 0x7f0a0f75

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->c:Landroid/widget/TextView;

    .line 121
    .line 122
    const p1, 0x7f0a01b9

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 132
    .line 133
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const v1, 0x7f130a51

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p1, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    new-instance p1, Lvn/a;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->c:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p0, p1, Lvn/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 163
    .line 164
    iput-object v1, p1, Lvn/a;->b:Landroid/widget/TextView;

    .line 165
    .line 166
    const/high16 v1, -0x40800000    # -1.0f

    .line 167
    .line 168
    iput v1, p1, Lvn/a;->c:F

    .line 169
    .line 170
    iput v1, p1, Lvn/a;->d:F

    .line 171
    .line 172
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->b0:Lvn/a;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 175
    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    invoke-virtual {v1, p1}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lg8/j;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    const p1, 0x7f0a0d21

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/widget/ImageButton;

    .line 189
    .line 190
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->S:Landroid/widget/ImageButton;

    .line 191
    .line 192
    const p1, 0x7f0a0d47

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 202
    .line 203
    const p1, 0x7f0a0fcc

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 211
    .line 212
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 213
    .line 214
    const p1, 0x7f0a01d6

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Landroid/widget/LinearLayout;

    .line 222
    .line 223
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->U:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->S:Landroid/widget/ImageButton;

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    if-eqz p1, :cond_4

    .line 229
    .line 230
    new-instance v2, Lqn/a;

    .line 231
    .line 232
    invoke-direct {v2, p0, v1}, Lqn/a;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    const p1, 0x7f0a01d5

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Landroid/widget/FrameLayout;

    .line 246
    .line 247
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->v:Landroid/widget/FrameLayout;

    .line 248
    .line 249
    if-eqz p1, :cond_5

    .line 250
    .line 251
    new-instance v2, Lqn/a;

    .line 252
    .line 253
    const/4 v3, 0x4

    .line 254
    invoke-direct {v2, p0, v3}, Lqn/a;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    const p1, 0x7f0a0c31

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Landroidx/appcompat/widget/SeslProgressBar;

    .line 268
    .line 269
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->P:Landroidx/appcompat/widget/SeslProgressBar;

    .line 270
    .line 271
    new-instance p1, Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->y:Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v2, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->y:Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/4 v1, 0x1

    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-instance v3, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->y:Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-instance v3, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    new-instance p1, Lun/d;

    .line 326
    .line 327
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->y:Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p1, p0, p0, v2}, Lun/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;Ljava/util/HashMap;)V

    .line 333
    .line 334
    .line 335
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 336
    .line 337
    const p1, 0x7f0a09fa

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 345
    .line 346
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 347
    .line 348
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 349
    .line 350
    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->z:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 354
    .line 355
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 356
    .line 357
    if-eqz v2, :cond_6

    .line 358
    .line 359
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 360
    .line 361
    .line 362
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 363
    .line 364
    if-eqz p1, :cond_7

    .line 365
    .line 366
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 367
    .line 368
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 369
    .line 370
    .line 371
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 372
    .line 373
    if-eqz p1, :cond_8

    .line 374
    .line 375
    iget v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->A:I

    .line 376
    .line 377
    iget v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->H:I

    .line 378
    .line 379
    iput v2, p1, Lun/d;->p:I

    .line 380
    .line 381
    iput v3, p1, Lun/d;->q:I

    .line 382
    .line 383
    :cond_8
    if-eqz p1, :cond_9

    .line 384
    .line 385
    iget v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 386
    .line 387
    invoke-virtual {p1, v2}, Lun/d;->b(I)V

    .line 388
    .line 389
    .line 390
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 391
    .line 392
    if-eqz p1, :cond_a

    .line 393
    .line 394
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    .line 395
    .line 396
    .line 397
    :cond_a
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 398
    .line 399
    if-eqz p1, :cond_b

    .line 400
    .line 401
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 402
    .line 403
    if-eqz v2, :cond_b

    .line 404
    .line 405
    iget v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->x:I

    .line 406
    .line 407
    iput-object p1, v2, Lun/d;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 408
    .line 409
    iput v3, v2, Lun/d;->v:I

    .line 410
    .line 411
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 412
    .line 413
    .line 414
    :cond_b
    const p1, 0x7f0a10c2

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Landroid/widget/TextView;

    .line 422
    .line 423
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->f:Landroid/widget/TextView;

    .line 424
    .line 425
    const p1, 0x7f0a0267

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Landroid/widget/TextView;

    .line 433
    .line 434
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->g:Landroid/widget/TextView;

    .line 435
    .line 436
    const p1, 0x7f0a0b03

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Landroid/widget/TextView;

    .line 444
    .line 445
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->i:Landroid/widget/TextView;

    .line 446
    .line 447
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->f:Landroid/widget/TextView;

    .line 448
    .line 449
    if-eqz p1, :cond_c

    .line 450
    .line 451
    const-string v2, "com.sec.android.app.voicenote"

    .line 452
    .line 453
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    :cond_c
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->g:Landroid/widget/TextView;

    .line 461
    .line 462
    if-eqz p1, :cond_d

    .line 463
    .line 464
    const-string v2, "com.samsung.android.incallui"

    .line 465
    .line 466
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    :cond_d
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->i:Landroid/widget/TextView;

    .line 474
    .line 475
    if-eqz p1, :cond_e

    .line 476
    .line 477
    const v2, 0x7f130128

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    :cond_e
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->H()V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->f:Landroid/widget/TextView;

    .line 491
    .line 492
    if-eqz p1, :cond_f

    .line 493
    .line 494
    new-instance v2, Lqn/a;

    .line 495
    .line 496
    invoke-direct {v2, p0, v1}, Lqn/a;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    .line 501
    .line 502
    :cond_f
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->g:Landroid/widget/TextView;

    .line 503
    .line 504
    if-eqz p1, :cond_10

    .line 505
    .line 506
    new-instance v2, Lqn/a;

    .line 507
    .line 508
    invoke-direct {v2, p0, v0}, Lqn/a;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 512
    .line 513
    .line 514
    :cond_10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->i:Landroid/widget/TextView;

    .line 515
    .line 516
    if-eqz p1, :cond_11

    .line 517
    .line 518
    new-instance v0, Lqn/a;

    .line 519
    .line 520
    const/4 v2, 0x3

    .line 521
    invoke-direct {v0, p0, v2}, Lqn/a;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    .line 526
    .line 527
    :cond_11
    const p1, 0x7f0a0af2

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 535
    .line 536
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Z:Landroidx/core/widget/NestedScrollView;

    .line 537
    .line 538
    const p1, 0x7f0a0af3

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    check-cast p1, Landroid/widget/TextView;

    .line 546
    .line 547
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a0:Landroid/widget/TextView;

    .line 548
    .line 549
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->b0:Lvn/a;

    .line 550
    .line 551
    if-nez v0, :cond_12

    .line 552
    .line 553
    goto :goto_0

    .line 554
    :cond_12
    iput-object p1, v0, Lvn/a;->f:Landroid/view/View;

    .line 555
    .line 556
    :goto_0
    new-instance p1, Lsn/d;

    .line 557
    .line 558
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->y:Ljava/util/HashMap;

    .line 559
    .line 560
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 564
    .line 565
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-direct {p1, p0, v0, v2}, Lsn/d;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;Ljava/util/HashMap;Lrn/b;)V

    .line 569
    .line 570
    .line 571
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->M:Lsn/d;

    .line 572
    .line 573
    iget-object v0, p1, Lsn/d;->a:Landroid/content/Context;

    .line 574
    .line 575
    if-nez v0, :cond_13

    .line 576
    .line 577
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iput-object v0, p1, Lsn/d;->a:Landroid/content/Context;

    .line 582
    .line 583
    :cond_13
    iget-object v0, p1, Lsn/d;->a:Landroid/content/Context;

    .line 584
    .line 585
    if-eqz v0, :cond_15

    .line 586
    .line 587
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_14

    .line 592
    .line 593
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 594
    .line 595
    iget-object v3, p1, Lsn/d;->n:La3/a;

    .line 596
    .line 597
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 598
    .line 599
    .line 600
    :cond_14
    iget-object v0, p1, Lsn/d;->a:Landroid/content/Context;

    .line 601
    .line 602
    sget-object v2, Lth0/w;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    new-instance v0, Lnf0/g;

    .line 608
    .line 609
    invoke-direct {v0}, Lnf0/g;-><init>()V

    .line 610
    .line 611
    .line 612
    sget-object v2, Lnf0/g;->c:Ljava/lang/String;

    .line 613
    .line 614
    const-string v3, "getContentFileDataByMimeType, type: content/voice_recording"

    .line 615
    .line 616
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v0, Lnf0/g;->a:Lyd0/z;

    .line 620
    .line 621
    check-cast v0, Lyd0/a0;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    const-string v2, "SELECT content.UUID, content.sdocUUID, sdoc.filePath, content.filePath AS `contentPath`, content.displayName, content.mime_type, content.size, content.createdAt FROM (SELECT * FROM content WHERE mime_type = ?) AS content JOIN sdoc ON content.sdocUUID = sdoc.UUID WHERE sdoc.isDeleted = 0 AND sdoc.isLock = 0 AND mdeSpaceId = \'\'"

    .line 627
    .line 628
    invoke-static {v1, v2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const-string v3, "content/voice_recording"

    .line 633
    .line 634
    invoke-virtual {v2, v1, v3}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 638
    .line 639
    invoke-virtual {v1}, Landroidx/room/b0;->k()Landroidx/room/k;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const-string v3, "content"

    .line 644
    .line 645
    const-string/jumbo v4, "sdoc"

    .line 646
    .line 647
    .line 648
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    new-instance v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 653
    .line 654
    const/4 v5, 0x7

    .line 655
    invoke-direct {v4, v0, v2, v5}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v3, v4}, Landroidx/room/k;->b([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/room/t;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iput-object v0, p1, Lsn/d;->g:Landroidx/room/t;

    .line 663
    .line 664
    iget-object p1, p1, Lsn/d;->m:Lf10/a;

    .line 665
    .line 666
    invoke-virtual {v0, p1}, Landroidx/lifecycle/r0;->e(Landroidx/lifecycle/x0;)V

    .line 667
    .line 668
    .line 669
    :cond_15
    sget-object p1, Lsn/e;->c:Leh/d;

    .line 670
    .line 671
    invoke-virtual {p1}, Leh/d;->x()Lsn/e;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->y:Ljava/util/HashMap;

    .line 679
    .line 680
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 681
    .line 682
    iput-object v1, v0, Lsn/e;->a:Ljava/util/Map;

    .line 683
    .line 684
    iput-object v2, v0, Lsn/e;->b:Lrn/b;

    .line 685
    .line 686
    invoke-virtual {p1}, Leh/d;->x()Lsn/e;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1}, Lsn/e;->d()V

    .line 694
    .line 695
    .line 696
    new-instance p1, Lsn/a;

    .line 697
    .line 698
    invoke-direct {p1, p0}, Lsn/a;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;)V

    .line 699
    .line 700
    .line 701
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Y:Lsn/a;

    .line 702
    .line 703
    new-instance v0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 704
    .line 705
    const/16 v1, 0x1b

    .line 706
    .line 707
    invoke-direct {v0, p0, v1}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    iput-object v0, p1, Lsn/a;->b:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 711
    .line 712
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->c0:Z

    .line 713
    .line 714
    if-eqz p1, :cond_16

    .line 715
    .line 716
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->B()V

    .line 717
    .line 718
    .line 719
    :cond_16
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lf/p;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->M:Lsn/d;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v1, "CursorProvider"

    .line 9
    .line 10
    const-string/jumbo v2, "unregisterObservers"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lsn/d;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lsn/d;->n:La3/a;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lsn/d;->g:Landroidx/room/t;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lsn/d;->m:Lf10/a;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "/share/audioPiker"

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x2

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFileWithoutException$default(Ljava/io/File;ZILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object v0, Lsn/e;->c:Leh/d;

    .line 73
    .line 74
    invoke-virtual {v0}, Leh/d;->x()Lsn/e;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, v0, Lsn/e;->b:Lrn/b;

    .line 82
    .line 83
    sput-object v3, Lsn/e;->e:Lsn/e;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 101
    .line 102
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->M:Lsn/d;

    .line 103
    .line 104
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->y:Ljava/util/HashMap;

    .line 105
    .line 106
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 109
    .line 110
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 111
    .line 112
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->d:Lcom/google/android/material/appbar/AppBarLayout;

    .line 113
    .line 114
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->v:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->f:Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->g:Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->c:Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->V:Landroidx/appcompat/widget/Toolbar;

    .line 123
    .line 124
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->U:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    const-string p0, "AudioPickerActivity"

    .line 127
    .line 128
    const-string v0, "onDestroy"

    .line 129
    .line 130
    invoke-static {p0, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "AudioPickerActivity"

    .line 10
    .line 11
    const-string v1, "onSaveInstanceState# "

    .line 12
    .line 13
    invoke-static {v0, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "recording_mode"

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "recording_sort_by"

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->A:I

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "recording_sort_order"

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->H:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "recording_selected"

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "recording_selected_mode"

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->x:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "recording_search_mode"

    .line 57
    .line 58
    .line 59
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->c0:Z

    .line 60
    .line 61
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
