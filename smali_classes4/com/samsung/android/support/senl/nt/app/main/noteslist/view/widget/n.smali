.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;

.field public final b:Lrr/h;

.field public final c:Lcs/l;

.field public final d:Ln60/u;

.field public final e:Landroid/os/Handler;

.field public final f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

.field public g:Landroid/view/View;

.field public final h:Landroidx/compose/ui/platform/ComposeView;

.field public i:Landroid/view/View;

.field public j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

.field public k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

.field public l:Landroid/os/ResultReceiver;

.field public m:I

.field public final n:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;


# direct methods
.method public constructor <init>(Lrr/h;Lcs/l;Ln60/u;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->e:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->m:I

    .line 24
    .line 25
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->n:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b:Lrr/h;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c:Lcs/l;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->d:Ln60/u;

    .line 38
    .line 39
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;

    .line 45
    .line 46
    if-eqz p4, :cond_0

    .line 47
    .line 48
    const-string p2, "note_fab_option_navigation_pending"

    .line 49
    .line 50
    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    sget-object p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->HIDDEN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 57
    .line 58
    iget-object p3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->d:Landroidx/compose/runtime/e1;

    .line 59
    .line 60
    check-cast p3, Landroidx/compose/runtime/q2;

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->g:Landroid/view/View;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string p1, "initFab# "

    .line 91
    .line 92
    const-string p2, "FabMenuView"

    .line 93
    .line 94
    invoke-static {p2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->g:Landroid/view/View;

    .line 98
    .line 99
    const p3, 0x7f0a0afd

    .line 100
    .line 101
    .line 102
    const p4, 0x7f0a0956

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p3, p4}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of p3, p1, Landroidx/compose/ui/platform/ComposeView;

    .line 110
    .line 111
    if-nez p3, :cond_4

    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    :cond_4
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 117
    .line 118
    const/16 p3, 0x8

    .line 119
    .line 120
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 127
    .line 128
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;

    .line 129
    .line 130
    const/4 p3, 0x0

    .line 131
    invoke-direct {v4, p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;I)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;

    .line 135
    .line 136
    invoke-direct {v5, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;

    .line 140
    .line 141
    invoke-direct {v6, p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    sget-object p3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/y;->a:Landroidx/compose/animation/core/r;

    .line 145
    .line 146
    const-string p3, "<this>"

    .line 147
    .line 148
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object p3, Landroidx/compose/ui/platform/j1;->b:Landroidx/compose/ui/platform/j1;

    .line 152
    .line 153
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/b;->setViewCompositionStrategy(Landroidx/compose/ui/platform/j2;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;I)V

    .line 160
    .line 161
    .line 162
    new-instance p3, Landroidx/compose/runtime/internal/e;

    .line 163
    .line 164
    const p4, 0x7e9c6dc9

    .line 165
    .line 166
    .line 167
    invoke-direct {p3, p4, v2, v0}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lro0/o;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 174
    .line 175
    new-instance p3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;

    .line 176
    .line 177
    invoke-direct {p3, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->d()Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 191
    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->e()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 201
    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->U()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j()V

    .line 208
    .line 209
    .line 210
    :cond_5
    const-string p0, "initFab# finished"

    .line 211
    .line 212
    invoke-static {p2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public static f(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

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
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c:Lcs/l;

    .line 8
    .line 9
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 10
    .line 11
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->i(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final b(I)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const-string v3, "FabMenuView"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eq p1, v2, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p1, v0, :cond_d

    .line 17
    .line 18
    if-eq p1, v1, :cond_d

    .line 19
    .line 20
    const/16 v0, 0x11

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->k(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_d

    .line 31
    .line 32
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    if-eq p1, v2, :cond_c

    .line 42
    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    const/16 v1, 0xc

    .line 48
    .line 49
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c:Lcs/l;

    .line 50
    .line 51
    if-ne p1, v1, :cond_5

    .line 52
    .line 53
    iget-object p0, v2, Lcs/g;->g:Lyr/i;

    .line 54
    .line 55
    new-array p1, v4, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lyr/i;->h([Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    iget-object p1, v2, Lcs/g;->g:Lyr/i;

    .line 62
    .line 63
    iget-object p1, p1, Lyr/i;->c:Lyr/l;

    .line 64
    .line 65
    iget-object p1, p1, Lyr/l;->g:Lyr/b;

    .line 66
    .line 67
    iget-object p1, p1, Lyr/b;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-gtz p0, :cond_3

    .line 74
    .line 75
    if-lez p1, :cond_4

    .line 76
    .line 77
    :cond_3
    move v4, v0

    .line 78
    :cond_4
    const-string v0, ", coeditSpaceCount: "

    .line 79
    .line 80
    const-string v1, ", result: "

    .line 81
    .line 82
    const-string v2, "canShowSearchFab# Coedit Mode# commonListSize: "

    .line 83
    .line 84
    invoke-static {v2, v0, v1, p0, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v4

    .line 99
    :cond_5
    const/16 v1, 0x15

    .line 100
    .line 101
    if-ne p1, v1, :cond_7

    .line 102
    .line 103
    iget-object p0, v2, Lcs/g;->g:Lyr/i;

    .line 104
    .line 105
    new-array p1, v4, [Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lyr/i;->h([Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-lez p0, :cond_6

    .line 112
    .line 113
    move v4, v0

    .line 114
    :cond_6
    const-string p0, "canShowSearchFab# OldNoteSelect Mode# result: "

    .line 115
    .line 116
    invoke-static {p0, v3, v4}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    return v4

    .line 120
    :cond_7
    if-ne p1, v0, :cond_b

    .line 121
    .line 122
    iget-object p1, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 123
    .line 124
    iget-object v1, v2, Lcs/g;->g:Lyr/i;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v2, Lho/b;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    new-array v6, v4, [Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Lyr/i;->h([Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_0

    .line 145
    :cond_8
    sget-object v6, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v6}, Lyr/i;->h([Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b:Lrr/h;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 158
    .line 159
    const/16 v7, 0x69

    .line 160
    .line 161
    invoke-virtual {v6, p0, v7}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->hasLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;I)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    const-string v6, "FolderInfo"

    .line 166
    .line 167
    if-gtz v1, :cond_9

    .line 168
    .line 169
    if-eqz p0, :cond_9

    .line 170
    .line 171
    const-string p0, "APP_LAUNCH"

    .line 172
    .line 173
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string v1, "notes_count_toolbar"

    .line 178
    .line 179
    invoke-virtual {p0, v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, p1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v7, "hasSearchableNotes# folderUuid: "

    .line 198
    .line 199
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, ", listSize: "

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-eqz v5, :cond_a

    .line 221
    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_a
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_b

    .line 234
    .line 235
    :goto_1
    return v0

    .line 236
    :cond_b
    return v4

    .line 237
    :cond_c
    :goto_2
    const-string p0, "canShowSearchFab: true (Search or CoeditSearch Mode)"

    .line 238
    .line 239
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return v0

    .line 243
    :cond_d
    :goto_3
    const-string p0, "canShowSearchFab# false (Desktop or Pick Mode)"

    .line 244
    .line 245
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return v4
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->g:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b:Lrr/h;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const v0, 0x7f0a0cbb

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    const v0, 0x7f0a0a27

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b:Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x7f0a0957

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const v1, 0x7f0a0d47

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 34
    .line 35
    return-object p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->d()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->g:Landroid/view/View;

    .line 17
    .line 18
    const v2, 0x7f0a0d47

    .line 19
    .line 20
    .line 21
    const v3, 0x7f0a0957

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v3}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b:Lrr/h;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v2, v3}, Lyd0/i2;->k(Landroid/app/Activity;II)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 44
    .line 45
    const v2, 0x7f0a0afe

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 68
    .line 69
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 78
    .line 79
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/h;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/h;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setOnSearchClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return v1
.end method

.method public final g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->d:Ln60/u;

    .line 2
    .line 3
    iget-object v1, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzs/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x11

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 28
    .line 29
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;->HIDDEN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->c(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    if-eq v1, p1, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x15

    .line 52
    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    if-ne v1, v2, :cond_4

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v0, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lzs/e;

    .line 68
    .line 69
    iget-object v0, v0, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    const-string/jumbo v1, "search"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, p1, :cond_4

    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c:Lcs/l;

    .line 8
    .line 9
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 10
    .line 11
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzs/e;

    .line 14
    .line 15
    iget-object v0, v0, Lzs/e;->i:Lrr/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrr/h;->U()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->b:Landroidx/compose/runtime/e1;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b:Lrr/h;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->d:Ln60/u;

    .line 18
    .line 19
    iget-object v1, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lzs/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move v2, v4

    .line 46
    :goto_1
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 47
    .line 48
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->a:Landroidx/compose/runtime/e1;

    .line 49
    .line 50
    check-cast v6, Landroidx/compose/runtime/q2;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 57
    .line 58
    sget-object v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;->SEARCH_EXIT:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 59
    .line 60
    if-ne v6, v7, :cond_3

    .line 61
    .line 62
    move v3, v4

    .line 63
    :cond_3
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c:Lcs/l;

    .line 68
    .line 69
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 70
    .line 71
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->a(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;->HIDDEN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    sget-object v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;->SHOWN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 85
    .line 86
    :goto_2
    move-object v3, v7

    .line 87
    :cond_6
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->c(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string/jumbo v3, "setNoteFabVisibility# show : "

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "FabMenuView"

    .line 106
    .line 107
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    iget-object v0, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lzs/e;

    .line 115
    .line 116
    iget-object v0, v0, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 119
    .line 120
    const-string v1, "note_fab"

    .line 121
    .line 122
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-direct {v6, v5, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;I)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    invoke-direct {v7, v5, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lzs/e;

    .line 141
    .line 142
    iget-object v2, v0, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 143
    .line 144
    const-string v3, "note_fab"

    .line 145
    .line 146
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 147
    .line 148
    move-object v5, v4

    .line 149
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->k(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_3
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b:Lrr/h;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->d:Ln60/u;

    .line 22
    .line 23
    iget-object v1, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lzs/e;

    .line 26
    .line 27
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "FabMenuView"

    .line 36
    .line 37
    const-string/jumbo v4, "setSearchFabVisibility# show : "

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v8, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-direct {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 77
    .line 78
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 79
    .line 80
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;

    .line 84
    .line 85
    const/4 p0, 0x4

    .line 86
    invoke-direct {v9, v7, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lzs/e;

    .line 92
    .line 93
    iget-object v4, p0, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 94
    .line 95
    const-string/jumbo v5, "search"

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v4 .. v9}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->k(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i:Landroid/view/View;

    .line 103
    .line 104
    iget-object v0, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lzs/e;

    .line 107
    .line 108
    iget-object v0, v0, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 109
    .line 110
    const-string/jumbo v1, "search"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    return-void
.end method
