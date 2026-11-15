.class public final Le60/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le60/h;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Le60/h;->j:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Le60/h;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Le60/h;->d:Ljava/lang/Object;

    .line 5
    iput p3, p0, Le60/h;->b:I

    .line 6
    new-instance v0, Landroid/widget/PopupMenu;

    invoke-direct {v0, p1, p2, p3}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Le60/h;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/o;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Le60/h;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 9
    const-string v1, "defaultPort not set"

    invoke-static {v0, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Le60/h;->b:I

    .line 10
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    check-cast v0, Lio/grpc/m1;

    .line 11
    const-string/jumbo v1, "proxyDetector not set"

    invoke-static {v0, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Le60/h;->c:Ljava/lang/Object;

    .line 12
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    check-cast v0, Lio/grpc/t1;

    .line 13
    const-string/jumbo v1, "syncContext not set"

    invoke-static {v0, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Le60/h;->d:Ljava/lang/Object;

    .line 14
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    check-cast v0, Lio/grpc/internal/b5;

    .line 15
    const-string/jumbo v1, "serviceConfigParser not set"

    invoke-static {v0, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Le60/h;->e:Ljava/lang/Object;

    .line 16
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    check-cast v0, Lio/grpc/internal/u2;

    .line 17
    iput-object v0, p0, Le60/h;->f:Ljava/lang/Object;

    .line 18
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    check-cast v0, Lio/grpc/internal/o;

    .line 19
    iput-object v0, p0, Le60/h;->g:Ljava/lang/Object;

    .line 20
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    check-cast v0, Lio/grpc/internal/n2;

    .line 21
    iput-object v0, p0, Le60/h;->h:Ljava/lang/Object;

    .line 22
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    check-cast v0, Lio/grpc/internal/b1;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lio/grpc/h;

    const/16 v1, 0x8

    .line 24
    invoke-direct {v0, v1}, Lio/grpc/h;-><init>(I)V

    .line 25
    :goto_0
    iput-object v0, p0, Le60/h;->i:Ljava/lang/Object;

    .line 26
    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    check-cast p1, Lio/grpc/h1;

    .line 27
    iput-object p1, p0, Le60/h;->j:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Le60/h;Landroid/view/MenuItem;Landroid/view/View;)Z
    .locals 2

    .line 1
    iput-object p2, p0, Le60/h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p2, p0, Le60/h;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Landroid/widget/PopupMenu$OnMenuItemClickListener;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Landroid/widget/PopupMenu$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x7f0a0dec

    .line 35
    .line 36
    .line 37
    if-eq v0, v1, :cond_6

    .line 38
    .line 39
    :goto_2
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v1, 0x7f0a0d09

    .line 47
    .line 48
    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    :goto_3
    if-nez p1, :cond_4

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const v1, 0x7f0a00ab

    .line 59
    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    :goto_4
    iget-object v0, p0, Le60/h;->j:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    invoke-virtual {p0}, Le60/h;->c()V

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_5
    return p2
.end method

.method public static b(Landroid/view/Menu;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Landroid/view/MenuItem;->isVisible()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Le60/h;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/PopupWindow;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Le60/h;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Le60/h;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/widget/PopupWindow;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Le60/h;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/widget/PopupWindow;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public d()Landroid/view/Menu;
    .locals 1

    .line 1
    iget-object p0, p0, Le60/h;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/PopupMenu;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getMenu(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Le60/h;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/PopupMenu;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Le60/h;->g:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public f(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Le60/h;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/PopupMenu;

    .line 4
    .line 5
    iget-object v1, p0, Le60/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Le60/h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/view/View;

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v3, p0, Le60/h;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/widget/PopupWindow;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "getMenu(...)"

    .line 42
    .line 43
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Le60/h;->b(Landroid/view/Menu;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v4, 0x7f0d025f

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "inflate(...)"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const v4, 0x7f0a0487

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 87
    .line 88
    invoke-direct {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance v6, Ldv/a;

    .line 95
    .line 96
    iget-object v7, p0, Le60/h;->j:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-direct {v6, v1, v0, v7}, Ldv/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/Set;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ldq/r;

    .line 106
    .line 107
    const/16 v7, 0xf

    .line 108
    .line 109
    invoke-direct {v0, p0, v7}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v6, Ldv/a;->f:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v0, Leh/e;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Leh/e;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v6, Ldv/a;->g:Ljava/lang/Object;

    .line 120
    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    const/4 v0, 0x0

    .line 127
    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroid/widget/PopupWindow;

    .line 131
    .line 132
    const/4 v4, -0x2

    .line 133
    const/4 v6, 0x1

    .line 134
    invoke-direct {v0, v3, v4, v4, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Le60/h;->h:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Le60/h;->h:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Landroid/widget/PopupWindow;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    new-instance v4, Le60/g;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-direct {v4, p0, v7}, Le60/g;-><init>(Le60/h;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v0, p0, Le60/h;->h:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroid/widget/PopupWindow;

    .line 160
    .line 161
    const v4, 0x7f0808e6

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, v4}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Le60/h;->h:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Landroid/widget/PopupWindow;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const v4, 0x7f07050a

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 185
    .line 186
    .line 187
    :cond_6
    const/4 v0, 0x0

    .line 188
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v3, v1, v4}, Landroid/view/View;->measure(II)V

    .line 197
    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    neg-int p1, p1

    .line 206
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object p0, p0, Le60/h;->h:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Landroid/widget/PopupWindow;

    .line 213
    .line 214
    if-eqz p0, :cond_b

    .line 215
    .line 216
    const v1, 0x800005

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v2, p1, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    const/4 v1, 0x2

    .line 228
    new-array v1, v1, [I

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 231
    .line 232
    .line 233
    aget v1, v1, v6

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    instance-of v4, v3, Landroid/app/Activity;

    .line 240
    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    move-object v5, v3

    .line 244
    check-cast v5, Landroid/app/Activity;

    .line 245
    .line 246
    :cond_8
    if-eqz v5, :cond_9

    .line 247
    .line 248
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-eqz v3, :cond_9

    .line 253
    .line 254
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-eqz v3, :cond_9

    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    goto :goto_0

    .line 265
    :cond_9
    move v3, v0

    .line 266
    :goto_0
    sub-int/2addr v3, v1

    .line 267
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    sub-int/2addr v3, v4

    .line 272
    add-int/2addr v3, v6

    .line 273
    if-gt v3, p1, :cond_a

    .line 274
    .line 275
    if-gt p1, v1, :cond_a

    .line 276
    .line 277
    neg-int p1, p1

    .line 278
    iget v1, p0, Le60/h;->b:I

    .line 279
    .line 280
    or-int/lit8 v1, v1, 0x50

    .line 281
    .line 282
    iput v1, p0, Le60/h;->b:I

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_a
    move p1, v0

    .line 286
    :goto_1
    iget-object v1, p0, Le60/h;->h:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Landroid/widget/PopupWindow;

    .line 289
    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    iget p0, p0, Le60/h;->b:I

    .line 293
    .line 294
    invoke-virtual {v1, v2, v0, p1, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 295
    .line 296
    .line 297
    :cond_b
    :goto_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Le60/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "defaultPort"

    .line 16
    .line 17
    iget v2, p0, Le60/h;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Le60/h;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lio/grpc/m1;

    .line 25
    .line 26
    const-string/jumbo v2, "proxyDetector"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Le60/h;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lio/grpc/t1;

    .line 35
    .line 36
    const-string/jumbo v2, "syncContext"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Le60/h;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lio/grpc/internal/b5;

    .line 45
    .line 46
    const-string/jumbo v2, "serviceConfigParser"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const-string v2, "customArgs"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Le60/h;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lio/grpc/internal/u2;

    .line 61
    .line 62
    const-string/jumbo v3, "scheduledExecutorService"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Le60/h;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lio/grpc/internal/o;

    .line 71
    .line 72
    const-string v3, "channelLogger"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Le60/h;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lio/grpc/internal/n2;

    .line 80
    .line 81
    const-string v3, "executor"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "overrideAuthority"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Le60/h;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lio/grpc/d1;

    .line 94
    .line 95
    const-string v2, "metricRecorder"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Le60/h;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lio/grpc/h1;

    .line 103
    .line 104
    const-string v1, "nameResolverRegistry"

    .line 105
    .line 106
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
