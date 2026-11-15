.class public final Ljt/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/material/oneui/floatingactioncontainer/q0;


# instance fields
.field public final synthetic b:Ljt/c;

.field public final synthetic c:Lcom/google/android/material/oneui/floatingactioncontainer/z0;

.field public final synthetic d:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;


# direct methods
.method public constructor <init>(Ljt/c;Lcom/google/android/material/oneui/floatingactioncontainer/z0;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt/b;->b:Ljt/c;

    .line 5
    .line 6
    iput-object p2, p0, Ljt/b;->c:Lcom/google/android/material/oneui/floatingactioncontainer/z0;

    .line 7
    .line 8
    iput-object p3, p0, Ljt/b;->d:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Ljt/b;->b:Ljt/c;

    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Ljt/c;->z(Ljt/c;ZZ)V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ljt/c;->Q:Z

    .line 8
    .line 9
    iget-object p0, p0, Ljt/c;->O:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->refresh()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljt/b;->b:Ljt/c;

    .line 4
    .line 5
    iget-boolean v2, v1, Ljt/c;->M:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "start_first"

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Ljt/b;->c:Lcom/google/android/material/oneui/floatingactioncontainer/z0;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v2, v1, Ljt/c;->r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->a()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->x(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getNavButtonView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v3

    .line 47
    :goto_0
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->b()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    return-object v1

    .line 90
    :cond_3
    iget-object v2, v1, Ljt/c;->C:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    new-instance v6, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 95
    .line 96
    invoke-static {v2}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/4 v13, 0x0

    .line 101
    const/16 v14, 0x7c

    .line 102
    .line 103
    const-string/jumbo v7, "start_first"

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/oneui/floatingactioncontainer/d;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Lak/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/y;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;I)V

    .line 111
    .line 112
    .line 113
    move-object v3, v6

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    iget-boolean v2, v1, Ljt/c;->L:Z

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getNavButtonView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object v2, v3

    .line 140
    :goto_2
    if-nez v2, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v0, v0, Ljt/b;->d:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v3, 0x7f070977

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const/4 v6, 0x2

    .line 159
    const/4 v7, 0x0

    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    move v8, v7

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    const v8, 0x7f070976

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    neg-int v8, v8

    .line 172
    div-int/2addr v8, v6

    .line 173
    :goto_3
    new-instance v9, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 174
    .line 175
    new-array v6, v6, [Landroid/view/View;

    .line 176
    .line 177
    aput-object v2, v6, v7

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    aput-object v1, v6, v2

    .line 181
    .line 182
    invoke-static {v6}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    new-instance v12, Landroid/graphics/Rect;

    .line 187
    .line 188
    const v1, 0x7f070e7f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-direct {v12, v0, v3, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 196
    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x78

    .line 201
    .line 202
    const-string/jumbo v10, "start_first"

    .line 203
    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-direct/range {v9 .. v17}, Lcom/google/android/material/oneui/floatingactioncontainer/d;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Lak/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/y;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;I)V

    .line 209
    .line 210
    .line 211
    move-object v3, v9

    .line 212
    :goto_4
    if-nez v3, :cond_9

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->b()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_9
    filled-new-array {v3}, [Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v5}, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->b()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v2, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    check-cast v1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_b

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object v5, v3

    .line 253
    check-cast v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 254
    .line 255
    iget-object v5, v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_a

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    invoke-static {v0, v2}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 268
    .line 269
    .line 270
    return-object v0
.end method
