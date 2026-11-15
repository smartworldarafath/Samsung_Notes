.class public final Lxn/j;
.super Landroidx/fragment/app/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lxn/j;",
        "Landroidx/fragment/app/v;",
        "<init>",
        "()V",
        "f60/x",
        "m40/o",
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
.field public a:Lf60/x;

.field public b:Landroid/view/View;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Ljava/lang/String;

.field public f:Lp50/a;

.field public g:Lyn/d;

.field public final i:Ljava/util/ArrayList;

.field public p:Landroid/view/View;

.field public q:Ljava/util/ArrayList;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxn/j;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final S(Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v2, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 47
    .line 48
    int-to-double v5, v0

    .line 49
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    double-to-int v0, v3

    .line 54
    :goto_0
    if-ge v1, v0, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, "#"

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "addRecentUsedList: mRecentList size = "

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, " "

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "STTSettingLanguageDialogFragment"

    .line 118
    .line 119
    invoke-static {p1, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/language/STTLanguageHelper;->setRecentLanguageSet(Ljava/util/Set;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d089a

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lxn/j;->b:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0a09bf

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    iput-object v0, p0, Lxn/j;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v0, Lf60/x;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, p0, v1}, Lf60/x;-><init>(Landroidx/fragment/app/v;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lxn/j;->a:Lf60/x;

    .line 50
    .line 51
    iget-object v1, p0, Lxn/j;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lxn/j;->b:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const v1, 0x7f0a00c8

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v0, v2

    .line 71
    :goto_1
    iput-object v0, p0, Lxn/j;->p:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    new-instance v1, Lji/b;

    .line 76
    .line 77
    const/16 v3, 0x18

    .line 78
    .line 79
    invoke-direct {v1, p0, v3}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    if-eqz p1, :cond_5

    .line 86
    .line 87
    const-string v0, "SelectedLocale"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iput-object p1, p0, Lxn/j;->v:Ljava/lang/String;

    .line 96
    .line 97
    :cond_5
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-direct {p1, v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const v0, 0x7f130c04

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lf/h0;->setTitle(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lxn/j;->b:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lf/m;->g(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x7f13051c

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lxn/h;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-direct {v1, p0, v2}, Lxn/h;-><init>(Lxn/j;I)V

    .line 134
    .line 135
    .line 136
    const/4 v2, -0x2

    .line 137
    invoke-virtual {p1, v2, v0, v1}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f130c07

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lxn/h;

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    invoke-direct {v1, p0, v2}, Lxn/h;-><init>(Lxn/j;I)V

    .line 151
    .line 152
    .line 153
    const/4 p0, -0x1

    .line 154
    invoke-virtual {p1, p0, v0, v1}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    new-instance p0, La60/f;

    .line 158
    .line 159
    const/16 v0, 0xb

    .line 160
    .line 161
    invoke-direct {p0, p1, v0}, La60/f;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 165
    .line 166
    .line 167
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxn/j;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lxn/j;->b:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/v;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Landroidx/fragment/app/j0;->onResume()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyn/d;->j:Lyn/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lyn/b;->a()Lyn/d;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v0, Lxn/j;->g:Lyn/d;

    .line 13
    .line 14
    invoke-virtual {v2}, Lyn/d;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lxn/j;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lxn/j;->g:Lyn/d;

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lyn/d;->a()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    new-instance v3, Landroidx/compose/foundation/layout/k;

    .line 35
    .line 36
    const/16 v4, 0x11

    .line 37
    .line 38
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Landroidx/compose/ui/semantics/z;

    .line 42
    .line 43
    const/16 v5, 0x9

    .line 44
    .line 45
    invoke-direct {v4, v3, v5}, Landroidx/compose/ui/semantics/z;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lxn/j;->g:Lyn/d;

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v3, Lyn/d;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    iget-object v3, v0, Lxn/j;->p:Landroid/view/View;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v3, v0, Lxn/j;->p:Landroid/view/View;

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v3, v0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/language/STTLanguageHelper;->getRecentLanguageSet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "STTSettingLanguageDialogFragment"

    .line 104
    .line 105
    if-nez v3, :cond_1

    .line 106
    .line 107
    const-string/jumbo v3, "updateRecentUsedList: invitations size empty"

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const/4 v9, 0x1

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ljava/lang/String;

    .line 134
    .line 135
    const-string v10, "#"

    .line 136
    .line 137
    invoke-static {v5, v10, v8}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_3

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-interface {v8, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    :goto_2
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_3

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_2

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    check-cast v8, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {v10, v9, v8}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 182
    .line 183
    :goto_3
    check-cast v8, Ljava/util/Collection;

    .line 184
    .line 185
    new-array v10, v5, [Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v8, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, [Ljava/lang/String;

    .line 192
    .line 193
    new-instance v10, Landroid/util/Pair;

    .line 194
    .line 195
    aget-object v9, v8, v9

    .line 196
    .line 197
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    aget-object v8, v8, v5

    .line 206
    .line 207
    invoke-direct {v10, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    new-instance v3, Lsn0/g;

    .line 215
    .line 216
    const/4 v8, 0x3

    .line 217
    invoke-direct {v3, v8}, Lsn0/g;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v3}, Lkotlin/collections/q;->w0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    move v8, v5

    .line 228
    :goto_4
    const/4 v10, -0x1

    .line 229
    const-string v11, "_DIVIDER"

    .line 230
    .line 231
    if-ge v8, v3, :cond_9

    .line 232
    .line 233
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Landroid/util/Pair;

    .line 238
    .line 239
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v12, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    move v14, v5

    .line 248
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-eqz v15, :cond_7

    .line 253
    .line 254
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    check-cast v15, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    if-nez v16, :cond_6

    .line 265
    .line 266
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    if-eqz v16, :cond_5

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_5
    invoke-static {v15, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_6

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_6
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    move v14, v10

    .line 284
    :goto_7
    if-eq v14, v10, :cond_8

    .line 285
    .line 286
    new-instance v10, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string/jumbo v11, "updateRecentUsedList: mRecentList add = "

    .line 289
    .line 290
    .line 291
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-static {v7, v10}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iget-object v10, v0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v11, v0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-virtual {v10, v11, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/language/STTLanguageHelper;->getDefaultLocaleTag()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iput-object v3, v0, Lxn/j;->d:Ljava/lang/String;

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    if-eqz v3, :cond_b

    .line 335
    .line 336
    invoke-virtual {v1}, Lyn/b;->a()Lyn/d;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v8, v0, Lxn/j;->d:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v3, v8}, Lyn/d;->c(Ljava/lang/String;)Lyn/a;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-eqz v3, :cond_a

    .line 347
    .line 348
    invoke-virtual {v3}, Lyn/a;->a()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, Lyn/d;->i(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_a

    .line 357
    .line 358
    invoke-virtual {v0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lf/m;

    .line 363
    .line 364
    if-eqz v3, :cond_c

    .line 365
    .line 366
    invoke-virtual {v3, v10}, Lf/m;->c(I)Landroid/widget/Button;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_a
    iput-object v6, v0, Lxn/j;->d:Ljava/lang/String;

    .line 375
    .line 376
    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lf/m;

    .line 381
    .line 382
    if-eqz v3, :cond_c

    .line 383
    .line 384
    invoke-virtual {v3, v10}, Lf/m;->c(I)Landroid/widget/Button;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 389
    .line 390
    .line 391
    :cond_c
    :goto_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/language/STTLanguageHelper;->getDefaultLocaleTag()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-eqz v3, :cond_e

    .line 396
    .line 397
    invoke-virtual {v1}, Lyn/b;->a()Lyn/d;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1, v3}, Lyn/d;->c(Ljava/lang/String;)Lyn/a;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-eqz v1, :cond_d

    .line 406
    .line 407
    invoke-virtual {v1}, Lyn/a;->a()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, Lyn/d;->i(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_d

    .line 416
    .line 417
    move v1, v9

    .line 418
    goto :goto_9

    .line 419
    :cond_d
    move v1, v5

    .line 420
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-nez v8, :cond_e

    .line 425
    .line 426
    if-eqz v1, :cond_e

    .line 427
    .line 428
    invoke-virtual {v0, v3}, Lxn/j;->S(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_e
    iget-object v1, v0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_10

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_f

    .line 450
    .line 451
    iget-object v1, v0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_f
    iget-object v1, v0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v5, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 466
    .line 467
    .line 468
    :goto_a
    iget-object v1, v0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-virtual {v2, v1, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_11

    .line 485
    .line 486
    iget-object v1, v0, Lxn/j;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 487
    .line 488
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_11
    iget-object v1, v0, Lxn/j;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 496
    .line 497
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    :goto_b
    iget-object v1, v0, Lxn/j;->a:Lf60/x;

    .line 504
    .line 505
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v3, v0, Lxn/j;->d:Ljava/lang/String;

    .line 509
    .line 510
    iput-object v3, v1, Lf60/x;->c:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v2, v1, Lf60/x;->b:Ljava/util/List;

    .line 513
    .line 514
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lxn/j;->q:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    new-instance v3, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string/jumbo v4, "updateRecentUsedList: mRecentList size = "

    .line 529
    .line 530
    .line 531
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v7, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lxn/j;->v:Ljava/lang/String;

    .line 545
    .line 546
    if-eqz v1, :cond_13

    .line 547
    .line 548
    iput-object v1, v0, Lxn/j;->d:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v6, v0, Lxn/j;->v:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v3, v0, Lxn/j;->a:Lf60/x;

    .line 553
    .line 554
    if-eqz v3, :cond_12

    .line 555
    .line 556
    iput-object v1, v3, Lf60/x;->c:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v2, v3, Lf60/x;->b:Ljava/util/List;

    .line 559
    .line 560
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 561
    .line 562
    .line 563
    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lf/m;

    .line 568
    .line 569
    if-eqz v0, :cond_13

    .line 570
    .line 571
    invoke-virtual {v0, v10}, Lf/m;->c(I)Landroid/widget/Button;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 576
    .line 577
    .line 578
    :cond_13
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxn/j;->d:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v0, "SelectedLocale"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
