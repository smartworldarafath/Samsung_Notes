.class public final Lbn/g;
.super Landroidx/fragment/app/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00022\u00020\u0002B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lbn/g;",
        "Landroidx/fragment/app/j0;",
        "",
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


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

.field public b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lcn/a;

.field public f:Lcn/c;

.field public g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

.field public i:Lan/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/j0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final R()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "requireContext(...)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenDimension(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f070b21

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v1

    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    iget-object v1, p0, Lbn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string v3, "mRecyclerView"

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lbn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v0, v4, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->g:I

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v0, p0, v1, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->f(IZZ)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbn/g;->R()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const-string/jumbo v0, "requireActivity(...)"

    .line 11
    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lbn/f;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lbn/f;-><init>(Lbn/g;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getViewLifecycleOwner()Landroidx/lifecycle/h0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 26
    .line 27
    invoke-virtual {p3, v0, p0, v1}, Landroidx/activity/p;->addMenuProvider(Landroidx/core/view/q;Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$State;)V

    .line 28
    .line 29
    .line 30
    const p0, 0x7f0d055c

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbn/g;->R()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lum/a;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;-><init>(Lbn/g;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 19
    .line 20
    iget-object p2, p0, Lbn/g;->i:Lan/b;

    .line 21
    .line 22
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->d:Lan/b;

    .line 23
    .line 24
    const-string p1, "findViewById(...)"

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v2, 0x7f0a0fcc

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lf/p;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v2, p2}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lf/p;->getSupportActionBar()Lf/a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lf/a;->t(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lf/p;->getSupportActionBar()Lf/a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lf/a;->p(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    const-string p2, "mViewPager"

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const v4, 0x7f0a0c93

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 99
    .line 100
    iput-object v2, p0, Lbn/g;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lbn/g;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 107
    .line 108
    if-eqz v2, :cond_16

    .line 109
    .line 110
    new-instance v4, Lcn/a;

    .line 111
    .line 112
    iget-object v5, p0, Lbn/g;->i:Lan/b;

    .line 113
    .line 114
    invoke-direct {v4, p0, v5}, Lcn/a;-><init>(Lbn/g;Lan/b;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Lbn/g;->d:Lcn/a;

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lbn/g;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 123
    .line 124
    if-eqz v2, :cond_15

    .line 125
    .line 126
    new-instance p2, Lbn/e;

    .line 127
    .line 128
    invoke-direct {p2, p0, v3}, Lbn/e;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/g;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    const-string p2, "mRecyclerView"

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const v4, 0x7f0a0c92

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    iput-object v2, p0, Lbn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lbn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    if-eqz p1, :cond_14

    .line 171
    .line 172
    new-instance v2, Lcn/c;

    .line 173
    .line 174
    iget-object v4, p0, Lbn/g;->i:Lan/b;

    .line 175
    .line 176
    invoke-direct {v2, p0, v4, v3}, Lcn/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    iput-object v2, p0, Lbn/g;->f:Lcn/c;

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lbn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    if-eqz p1, :cond_13

    .line 187
    .line 188
    new-instance v2, Lbn/c;

    .line 189
    .line 190
    invoke-direct {v2, p0}, Lbn/c;-><init>(Lbn/g;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lbn/d;

    .line 197
    .line 198
    invoke-direct {p1, p0, v3}, Lbn/d;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lbn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 202
    .line 203
    if-eqz v2, :cond_12

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/u3;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    const-string p2, "key_doc_scan_data"

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    move-object v1, p1

    .line 221
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 222
    .line 223
    :cond_5
    iget-object p1, p0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    if-nez v1, :cond_6

    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :cond_6
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/4 v4, -0x1

    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->c()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    move v6, v3

    .line 251
    :goto_3
    if-ge v6, v5, :cond_9

    .line 252
    .line 253
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 258
    .line 259
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {p2, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_8

    .line 266
    .line 267
    move v4, v6

    .line 268
    goto :goto_4

    .line 269
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    :goto_4
    if-gez v4, :cond_a

    .line 273
    .line 274
    const-string p1, "RectifyListPresenter"

    .line 275
    .line 276
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string/jumbo v2, "updateDocScanData# can not find "

    .line 288
    .line 289
    .line 290
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->d:Lan/b;

    .line 305
    .line 306
    if-nez v2, :cond_b

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_b
    monitor-enter v2

    .line 310
    :try_start_0
    iget-object p2, v2, Lan/b;->a:Ljava/util/ArrayList;

    .line 311
    .line 312
    if-nez p2, :cond_c

    .line 313
    .line 314
    new-instance p2, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object p2, v2, Lan/b;->a:Ljava/util/ArrayList;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :catchall_0
    move-exception p0

    .line 323
    goto :goto_9

    .line 324
    :cond_c
    :goto_5
    iget-object p2, v2, Lan/b;->a:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    if-gt v4, p2, :cond_d

    .line 334
    .line 335
    monitor-exit v2

    .line 336
    goto :goto_6

    .line 337
    :cond_d
    :try_start_1
    iget-object p2, v2, Lan/b;->a:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    .line 344
    .line 345
    monitor-exit v2

    .line 346
    :goto_6
    invoke-virtual {p1, v4, v3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->g(IZ)V

    .line 347
    .line 348
    .line 349
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->d:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->c:Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-static {v0, p2}, Lyd0/s0;->f(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->a:Lbn/g;

    .line 364
    .line 365
    iget-object p1, p1, Lbn/g;->f:Lcn/c;

    .line 366
    .line 367
    if-eqz p1, :cond_e

    .line 368
    .line 369
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 370
    .line 371
    .line 372
    :cond_e
    :goto_7
    iget-object p0, p0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 373
    .line 374
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->c()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-eqz p2, :cond_f

    .line 386
    .line 387
    return-void

    .line 388
    :cond_f
    new-instance p2, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_11

    .line 402
    .line 403
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 408
    .line 409
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->d:Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v1, :cond_10

    .line 412
    .line 413
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_11
    new-instance p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;

    .line 418
    .line 419
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/c;

    .line 420
    .line 421
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/c;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {p1, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/c;)V

    .line 425
    .line 426
    .line 427
    new-array p0, v0, [Ljava/util/List;

    .line 428
    .line 429
    aput-object p2, p0, v3

    .line 430
    .line 431
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;->a([Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :goto_9
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    throw p0

    .line 437
    :cond_12
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :cond_13
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_14
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :cond_15
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_16
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v1
.end method
