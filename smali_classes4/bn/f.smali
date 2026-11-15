.class public final Lbn/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/view/q;


# instance fields
.field public final synthetic a:Lbn/g;


# direct methods
.method public constructor <init>(Lbn/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn/f;->a:Lbn/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    const-string p0, "menu"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "menuInflater"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const p0, 0x7f0f003b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onMenuItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    const-string v0, "menuItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->DocumentScan:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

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
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const-wide/16 v3, 0x12c

    .line 22
    .line 23
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const v0, 0x102002c

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lbn/f;->a:Lbn/g;

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_b

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_b

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_b

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    const v0, 0x7f0a0093

    .line 60
    .line 61
    .line 62
    const-string v1, "mViewPager"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lbn/g;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 68
    .line 69
    if-eqz p1, :cond_b

    .line 70
    .line 71
    iget-object v0, p0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lbn/g;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->b(I)Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "RectifyListFragment"

    .line 89
    .line 90
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->F(Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_3
    const v0, 0x7f0a0097

    .line 99
    .line 100
    .line 101
    if-ne p1, v0, :cond_b

    .line 102
    .line 103
    iget-object p1, p0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lbn/g;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 109
    .line 110
    if-eqz p0, :cond_a

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->a:Lbn/g;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->b(I)Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->d:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v6, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->b:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->c:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->d:Lan/b;

    .line 139
    .line 140
    if-nez v6, :cond_4

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {v6, v1}, Lan/b;->d(Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v6, 0x2

    .line 151
    invoke-static {v5, v2, v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1, v2, v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1, v2, v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->d:Lan/b;

    .line 171
    .line 172
    if-nez p1, :cond_6

    .line 173
    .line 174
    move p1, v2

    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-virtual {p1}, Lan/b;->c()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    :goto_1
    if-eqz p1, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_b

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_b

    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 201
    .line 202
    .line 203
    return v2

    .line 204
    :cond_7
    iget-object p1, v0, Lbn/g;->d:Lcn/a;

    .line 205
    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    iget-object p1, p1, Lcn/a;->e:Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/widget/ImageView;

    .line 229
    .line 230
    const/4 v3, -0x2

    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_8
    iget-object p1, v0, Lbn/g;->d:Lcn/a;

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->j()V

    .line 245
    .line 246
    .line 247
    :cond_9
    iget-object p1, v0, Lbn/g;->f:Lcn/c;

    .line 248
    .line 249
    if-eqz p1, :cond_b

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/q1;->notifyItemRemoved(I)V

    .line 252
    .line 253
    .line 254
    return v2

    .line 255
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v3

    .line 259
    :cond_b
    :goto_3
    return v2
.end method
