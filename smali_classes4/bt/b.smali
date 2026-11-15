.class public abstract Lbt/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljs/a;


# instance fields
.field public final a:Lbt/d;

.field public final b:Lbt/c;

.field public final c:La7/c0;

.field public final d:Luk/ac/ed/ph/snuggletex/utilities/e;

.field public final e:Lrr/a;

.field public final f:Landroid/content/Context;

.field public final g:Landroid/content/Context;

.field public final h:Lrr/h;

.field public final i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

.field public j:Landroid/view/ViewGroup;

.field public final k:Lzs/e;

.field public final l:Lrr/h;

.field public final m:Ljt/c;

.field public final n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

.field public final o:Lcs/l;

.field public p:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbt/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbt/d;-><init>(Lbt/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbt/b;->a:Lbt/d;

    .line 10
    .line 11
    new-instance v0, Lbt/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbt/c;-><init>(Lbt/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbt/b;->b:Lbt/c;

    .line 17
    .line 18
    new-instance v0, La7/c0;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, p0, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbt/b;->c:La7/c0;

    .line 25
    .line 26
    new-instance v0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, v1}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lbt/b;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 33
    .line 34
    new-instance v0, Lrr/a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lbt/b;->e:Lrr/a;

    .line 40
    .line 41
    iget-object v0, p1, Lwl0/a;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lrr/h;

    .line 44
    .line 45
    iput-object v0, p0, Lbt/b;->l:Lrr/h;

    .line 46
    .line 47
    iput-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 48
    .line 49
    iget-object v1, p1, Lwl0/a;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 52
    .line 53
    iput-object v1, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 54
    .line 55
    iget-object v1, p1, Lwl0/a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljt/c;

    .line 58
    .line 59
    iput-object v1, p0, Lbt/b;->m:Ljt/c;

    .line 60
    .line 61
    iget-object v1, p1, Lwl0/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 64
    .line 65
    iput-object v1, p0, Lbt/b;->n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 66
    .line 67
    iget-object v1, p1, Lwl0/a;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcs/l;

    .line 70
    .line 71
    iput-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 72
    .line 73
    iget-object p1, p1, Lwl0/a;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lzs/e;

    .line 76
    .line 77
    iput-object p1, p0, Lbt/b;->k:Lzs/e;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lbt/b;->g:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lbt/b;->f:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->a(Landroid/app/Activity;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->noticeAppPermissionIfNeededs(Landroid/app/Activity;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_0

    .line 106
    .line 107
    invoke-virtual {p0}, Lbt/b;->a0()V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Ljq/c;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbt/b;->O0(Ljq/c;Landroid/widget/CheckBox;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/b;->a()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    const/16 p2, 0x19

    .line 19
    .line 20
    if-eq p0, p2, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x1c

    .line 23
    .line 24
    if-eq p0, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq p0, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public A0()V
    .locals 0

    .line 1
    return-void
.end method

.method public B0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcs/q;->E()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string/jumbo v0, "tasking"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public C0()V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public D0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/b;->a:Lbt/d;

    .line 2
    .line 3
    iget-object v0, p0, Lbt/d;->a:Lbt/b;

    .line 4
    .line 5
    iget-object v0, v0, Lbt/b;->m:Ljt/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lbt/d;->b:La0/h;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public F()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcs/q;->r:Lcs/n;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhs/d;

    .line 13
    .line 14
    invoke-virtual {p0}, Lhs/d;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public G(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    xor-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v1, p2

    .line 22
    :goto_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, p1, p2, v1}, Lcs/l;->f0(Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p2, v0, Lcs/g;->f:Lyr/m;

    .line 30
    .line 31
    invoke-virtual {p2}, Lyr/m;->d()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 36
    .line 37
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lyr/i;->h([Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne p2, v0, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/4 v1, 0x0

    .line 47
    :goto_2
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 48
    .line 49
    invoke-virtual {v0, p2, v1}, Ljt/c;->Q(IZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lbt/b;->Q0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final G0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lbt/b;->b:Lbt/c;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/c;->a:Lbt/b;

    .line 4
    .line 5
    iget-object v0, p0, Lbt/b;->b:Lbt/c;

    .line 6
    .line 7
    iget-object v1, v0, Lbt/c;->a:Lbt/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbt/b;->g0()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v2, 0x7f0a0fcc

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-static {v2}, Lyy/a;->e(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/ActionMenuView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->f:Landroidx/appcompat/widget/o;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/appcompat/widget/o;->h()Z

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Landroidx/appcompat/widget/o;->U:Landroidx/appcompat/widget/h;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lp/u;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lp/u;->j:Lp/t;

    .line 49
    .line 50
    invoke-interface {v2}, Lp/a0;->dismiss()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, v0, Lbt/c;->b:La0/h;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lbt/b;->p:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lbt/b;->p:Landroid/widget/ImageView;

    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;
    .locals 7

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget-object v2, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 6
    .line 7
    iget-object v3, v0, Lcs/g;->g:Lyr/i;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->n(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v4, v3, Lyr/i;->c:Lyr/l;

    .line 24
    .line 25
    iget-object v4, v4, Lyr/l;->f:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lyr/i;->i(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gtz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lbt/b;->k:Lzs/e;

    .line 36
    .line 37
    iget-object v1, v1, Lzs/e;->q:Lly/c;

    .line 38
    .line 39
    const-string v4, "NotesView"

    .line 40
    .line 41
    const-string/jumbo v5, "releaseEmptyFolder"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lly/c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lzs/e;

    .line 50
    .line 51
    iget-object v4, v1, Lzs/e;->e:Lcs/l;

    .line 52
    .line 53
    sget-object v5, Lho/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual {v4, v5, v6}, Lcs/l;->a0(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v1, Lzs/e;->i:Lrr/h;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lrr/h;->e0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lzs/e;->w()V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v3, p1}, Lyr/i;->w(Ljava/util/List;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v3, Lyr/i;->c:Lyr/l;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "initNoteMap# modeIndex : "

    .line 85
    .line 86
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v1, Lyr/l;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 90
    .line 91
    iget v5, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "NoteMap"

    .line 101
    .line 102
    invoke-static {v5, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lyr/l;->a:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 108
    .line 109
    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    const-string p1, "initNoteMap# data list is null"

    .line 113
    .line 114
    invoke-static {v5, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 133
    .line 134
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v4, "initNoteMap# NoteDataMap : "

    .line 143
    .line 144
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v5, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {v3}, Lyr/i;->v()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    :goto_2
    iget v1, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 166
    .line 167
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    const-string v1, "Notes LiveData onChanged"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcs/g;->m(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const/16 v0, 0x17

    .line 180
    .line 181
    if-eq v1, v0, :cond_5

    .line 182
    .line 183
    iget-object v0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-gtz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v3}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    :cond_5
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v0, "onDataChangedByMode# force change"

    .line 210
    .line 211
    invoke-static {p1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 p1, 0x1

    .line 215
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-string v0, "onDataChangedByMode# isDataChanged : "

    .line 220
    .line 221
    invoke-static {v0, p0, p1}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;->CHANGED:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_7
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;->UNCHANGED:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 230
    .line 231
    return-object p0
.end method

.method public H0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/b;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public I()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/b;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzs/e;->e()Lct/h;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lct/h;->B()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public I0(Le60/h;)V
    .locals 2

    .line 1
    new-instance v0, La90/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, La90/j;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Le60/h;->e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public J()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lbt/b;->f:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->isEmergencyMode(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "isEmergencyMode is true"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lbt/b;->a()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 54
    .line 55
    iget-object v2, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    const-string v0, "680"

    .line 76
    .line 77
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    const-string v0, "681"

    .line 89
    .line 90
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_a

    .line 100
    .line 101
    const/4 v3, 0x6

    .line 102
    if-ne v0, v3, :cond_4

    .line 103
    .line 104
    const-string v0, "532"

    .line 105
    .line 106
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_4
    const/4 v3, 0x4

    .line 112
    if-ne v0, v3, :cond_5

    .line 113
    .line 114
    const-string v0, "222"

    .line 115
    .line 116
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_5
    const/16 v3, 0x16

    .line 122
    .line 123
    if-ne v0, v3, :cond_6

    .line 124
    .line 125
    const-string v0, "537"

    .line 126
    .line 127
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_6
    const/16 v3, 0xb

    .line 133
    .line 134
    if-ne v0, v3, :cond_7

    .line 135
    .line 136
    const-string v0, "668"

    .line 137
    .line 138
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    const/16 v3, 0x8

    .line 143
    .line 144
    if-ne v0, v3, :cond_8

    .line 145
    .line 146
    const-string v0, "667"

    .line 147
    .line 148
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_8
    const/16 v3, 0x13

    .line 153
    .line 154
    if-ne v0, v3, :cond_9

    .line 155
    .line 156
    const-string v0, "122"

    .line 157
    .line 158
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    invoke-static {v2}, Lw5/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_a
    const/4 v3, 0x5

    .line 171
    if-ne v0, v3, :cond_b

    .line 172
    .line 173
    const-string v0, "531"

    .line 174
    .line 175
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_b
    const/4 v3, 0x3

    .line 180
    if-ne v0, v3, :cond_c

    .line 181
    .line 182
    const-string v0, "221"

    .line 183
    .line 184
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_c
    const/16 v3, 0x15

    .line 189
    .line 190
    if-ne v0, v3, :cond_d

    .line 191
    .line 192
    const-string v0, "536"

    .line 193
    .line 194
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_d
    const/16 v3, 0xa

    .line 199
    .line 200
    if-ne v0, v3, :cond_e

    .line 201
    .line 202
    const-string v0, "666"

    .line 203
    .line 204
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_e
    const/4 v3, 0x7

    .line 209
    if-ne v0, v3, :cond_f

    .line 210
    .line 211
    const-string v0, "621"

    .line 212
    .line 213
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_f
    const/16 v3, 0x12

    .line 218
    .line 219
    if-ne v0, v3, :cond_10

    .line 220
    .line 221
    const-string v0, "115"

    .line 222
    .line 223
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_10
    invoke-static {v2}, Lw5/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_0
    invoke-virtual {p0}, Lbt/b;->d0()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lbt/b;->e0()V

    .line 238
    .line 239
    .line 240
    iget-object p0, v1, Lcs/q;->t:Lcs/n;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 249
    .line 250
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 251
    .line 252
    sget-boolean v3, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 253
    .line 254
    if-eqz v3, :cond_16

    .line 255
    .line 256
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    if-nez v3, :cond_12

    .line 260
    .line 261
    iget-object v3, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, Lrr/h;

    .line 264
    .line 265
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v3, :cond_11

    .line 270
    .line 271
    move-object v3, v4

    .line 272
    goto :goto_1

    .line 273
    :cond_11
    const v5, 0x7f0a0d9e

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 281
    .line 282
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 283
    .line 284
    :cond_12
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 285
    .line 286
    :goto_1
    if-eqz v3, :cond_13

    .line 287
    .line 288
    invoke-virtual {v3, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 289
    .line 290
    .line 291
    :cond_13
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 292
    .line 293
    if-nez v3, :cond_15

    .line 294
    .line 295
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lrr/h;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v0, :cond_14

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_14
    const v3, 0x7f0a061a

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 314
    .line 315
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 316
    .line 317
    :cond_15
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 318
    .line 319
    :goto_2
    if-eqz v4, :cond_16

    .line 320
    .line 321
    invoke-virtual {v4, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 322
    .line 323
    .line 324
    :cond_16
    invoke-virtual {v1}, Lcs/q;->y()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setSkipAnimation(Z)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public J0()V
    .locals 6

    .line 1
    iget-object p0, p0, Lbt/b;->e:Lrr/a;

    .line 2
    .line 3
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbt/b;

    .line 6
    .line 7
    iget-object v0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const v1, 0x7f0a0aed

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v1, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v2, 0x7f0a0af0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v2, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const v3, 0x7f0a0af1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v3, p0, Lbt/b;->g:Landroid/content/Context;

    .line 41
    .line 42
    const/high16 v4, 0x41880000    # 17.0f

    .line 43
    .line 44
    invoke-static {v3, v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x41500000    # 13.0f

    .line 48
    .line 49
    invoke-static {v3, v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const v4, 0x7f1307c2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string/jumbo v0, "widget_provider_name"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string v0, "WidgetSingleMediumCoverProvider"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    const-string v0, "WidgetSingleLargeCoverProvider"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    const p0, 0x7f130c09

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public K0(ILjava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbt/b;->e:Lrr/a;

    .line 2
    .line 3
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbt/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "setNoNoteLayoutVisibility# do not inflate no note layout if post logic exists"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const-string/jumbo v0, "setNoNoteLayoutVisibility# visibility: "

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lbt/b;->h:Lrr/h;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v0, 0x7f0a0aef

    .line 38
    .line 39
    .line 40
    const v2, 0x7f0a0955

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iput-object p2, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 50
    .line 51
    :cond_1
    iget-object p2, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->h:Lcom/samsung/android/support/senl/nt/app/main/common/view/k;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iput-object p2, v0, Lmo/b;->b:Landroid/view/View;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move p1, p2

    .line 74
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 75
    .line 76
    .line 77
    return p2

    .line 78
    :cond_4
    return v1
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcs/q;->r:Lcs/n;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhs/d;

    .line 13
    .line 14
    iget-object v0, p0, Lhs/d;->a:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lgr/a;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, v3, v2}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final M0()V
    .locals 5

    .line 1
    iget-object p0, p0, Lbt/b;->a:Lbt/d;

    .line 2
    .line 3
    iget-object v0, p0, Lbt/d;->a:Lbt/b;

    .line 4
    .line 5
    iget-object v1, v0, Lbt/b;->k:Lzs/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbt/b;->o0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v2, v0, Lbt/b;->m:Ljt/c;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-boolean v3, v2, Ljt/c;->u:Z

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-object p0, v1, Lzs/e;->v:Lms/l;

    .line 24
    .line 25
    if-eqz p0, :cond_6

    .line 26
    .line 27
    iget-object p0, p0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    iput-boolean v4, v2, Ljt/c;->u:Z

    .line 46
    .line 47
    invoke-virtual {p0, v2, v4}, Lbt/d;->h(Ljt/c;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lbt/d;->a:Lbt/b;

    .line 51
    .line 52
    iget-object v2, v2, Lbt/b;->m:Ljt/c;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const/4 v2, 0x0

    .line 62
    :goto_0
    invoke-static {v2}, Lyy/a;->e(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/ActionMenuView;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/16 v4, 0x8

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0}, Lbt/b;->l0()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lzs/e;->v:Lms/l;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    iget-object p0, p0, Lbt/d;->c:La30/h;

    .line 84
    .line 85
    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_2
    return-void
.end method

.method public N(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N0(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lbt/b;->m:Ljt/c;

    .line 17
    .line 18
    iget-object v2, v2, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 19
    .line 20
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->n:Z

    .line 21
    .line 22
    iget-object v3, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 23
    .line 24
    invoke-static {v3, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->updateRecyclerViewFadingEdge(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lbt/b;->n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sget-boolean v2, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 42
    .line 43
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    invoke-static {v0, p1, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p1, p1, Lh2/c;->d:I

    .line 60
    .line 61
    invoke-static {v3, v1, p1, p0}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->c(Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;IZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public O(Lnq/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->Z(Lnq/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 9
    .line 10
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lrr/h;->a0(Lnq/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public O0(Ljq/c;Landroid/widget/CheckBox;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcs/g;->c:Lpg/a;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, v1, Lpg/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lgg/f;

    .line 25
    .line 26
    iget-object v3, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lzs/e;

    .line 29
    .line 30
    invoke-virtual {v3}, Lzs/e;->d()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_0
    invoke-virtual {v1, p1, v3, v0}, Lpg/a;->u(Ljq/c;IZ)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Lcs/g;->c:Lpg/a;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lpg/a;->w(Ljq/c;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public P0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbt/b;->a:Lbt/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbt/d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lbt/d;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbt/d;->b(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lbt/d;->a:Lbt/b;

    .line 20
    .line 21
    iget-object v2, v0, Lbt/b;->m:Ljt/c;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v2}, Lbt/d;->d(Landroidx/appcompat/widget/Toolbar;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object p0, v0, Lbt/b;->a:Lbt/d;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lbt/d;->g(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lbt/d;->c(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p0}, Lbt/d;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lbt/d;->g(Z)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    return-void
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcs/g;->g:Lyr/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    sub-int/2addr v3, v4

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    if-ltz v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lyr/h;

    .line 27
    .line 28
    iget-object v7, v6, Lyr/h;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget-wide v6, v6, Lyr/h;->e:J

    .line 41
    .line 42
    const-wide/16 v8, -0x17

    .line 43
    .line 44
    cmp-long v8, v6, v8

    .line 45
    .line 46
    if-gtz v8, :cond_2

    .line 47
    .line 48
    const-wide/16 v8, -0x1d

    .line 49
    .line 50
    cmp-long v6, v6, v8

    .line 51
    .line 52
    if-ltz v6, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_2
    iget-object p1, p0, Lcs/g;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljq/b;

    .line 66
    .line 67
    iget-object v1, p0, Lcs/q;->t:Lcs/n;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d(Ljava/lang/String;Ljq/b;)Ljq/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lyr/i;->p(I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lyr/m;->j(Ljava/util/List;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public R()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "onSwipeRefresh#"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public S(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbt/b;->q0(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public T()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public U()V
    .locals 0

    .line 1
    return-void
.end method

.method public V()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyr/i;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lzs/e;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final Z(Lnq/b;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lbt/b;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 2
    .line 3
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbt/b;

    .line 6
    .line 7
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p1, Lnq/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/io/File;

    .line 12
    .line 13
    iget-object v3, p1, Lnq/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, ".sdoc"

    .line 23
    .line 24
    iget-object v4, p1, Lnq/b;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v1}, Lwi0/b;->h(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v2, "onNoteSelected isConverting - uuid: "

    .line 49
    .line 50
    invoke-static {v2, v1, p1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 54
    .line 55
    const p1, 0x7f130a52

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0, v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 63
    .line 64
    .line 65
    return v5

    .line 66
    :cond_0
    if-nez v2, :cond_3

    .line 67
    .line 68
    iget p1, p1, Lnq/b;->p:I

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lsg0/b;->c()Lsg0/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v1}, Lsg0/b;->e(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "onNoteSelected, document is saving - uuid: "

    .line 87
    .line 88
    invoke-static {p1, v1, p0}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const p0, 0x7f13053f

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 95
    .line 96
    .line 97
    return v5

    .line 98
    :cond_1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "onNoteSelected, file error - uuid: "

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {p1, v2}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const p1, 0x7f130cf5

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p1, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lko/b;->e()Lnf0/i;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p1, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string p1, "onNoteSelected, repository is null"

    .line 140
    .line 141
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v5

    .line 145
    :cond_2
    invoke-virtual {p1, v4, v1}, Lnf0/i;->V(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v5

    .line 149
    :cond_3
    invoke-static {v1}, Lqh0/t;->b(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-string p1, "onNoteSelected isRestoring - uuid: "

    .line 160
    .line 161
    invoke-static {p1, v1, p0}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const p0, 0x7f130cfb

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 168
    .line 169
    .line 170
    return v5

    .line 171
    :cond_4
    return v4
.end method

.method public abstract a()I
.end method

.method public final a0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/constants/FTUConstants;->isSignInFTUNeeds()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lbt/b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->l(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lxc/a;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedSync(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "checkSignInFTUNeeds# show FTU, ignored, activity is invalid"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "checkSignInFTUNeeds# show FTU"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/constants/FTUConstants;->setSignInFTUUsed()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/content/Intent;

    .line 63
    .line 64
    iget-object p0, p0, Lbt/b;->f:Landroid/content/Context;

    .line 65
    .line 66
    const-class v2, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;

    .line 67
    .line 68
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    const/high16 p0, 0x24000000

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/16 v2, 0xf

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    const/4 p0, 0x6

    .line 85
    invoke-static {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {v0, v1, v2}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setLastClickedUuid(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b0(Le60/h;Landroid/view/View;Landroid/view/MenuInflater;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lbt/b;->b:Lbt/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0a00b9

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Le60/i;

    .line 19
    .line 20
    new-instance v3, Landroidx/compose/foundation/lazy/l;

    .line 21
    .line 22
    check-cast p2, Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    invoke-direct {v3, p0, v4, p2, p3}, Landroidx/compose/foundation/lazy/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, La90/j;

    .line 29
    .line 30
    const/4 p3, 0x2

    .line 31
    invoke-direct {p2, p0, p3}, La90/j;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, p2}, Le60/i;-><init>(Landroidx/compose/foundation/lazy/l;La90/j;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Le60/h;->j:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onBackKeyDown"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbt/b;->a:Lbt/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbt/d;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lbt/d;->b(Z)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 24
    .line 25
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lbt/b;->l:Lrr/h;

    .line 34
    .line 35
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->C()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final c0(Ljq/c;)Le60/h;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Lbt/b;->h:Lrr/h;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_1
    iget-object v0, v0, Lbt/b;->o:Lcs/l;

    .line 32
    .line 33
    iget-object v4, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 34
    .line 35
    iget-object v5, v0, Lcs/g;->g:Lyr/i;

    .line 36
    .line 37
    iget v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 38
    .line 39
    iget-object v6, v1, Ljq/c;->l:[F

    .line 40
    .line 41
    check-cast v3, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v7, v1, Ljq/c;->h:Landroid/view/View;

    .line 44
    .line 45
    check-cast v7, Landroid/view/ViewGroup;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    aget v9, v6, v8

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    aget v11, v6, v10

    .line 52
    .line 53
    invoke-static {v3, v7, v9, v11}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v9, "getAnchorView "

    .line 60
    .line 61
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v9, v1, Ljq/c;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v9, " has anchorView x# "

    .line 70
    .line 71
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    aget v9, v6, v8

    .line 75
    .line 76
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v9, " y# "

    .line 80
    .line 81
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    aget v6, v6, v10

    .line 85
    .line 86
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v7, "PopupMenuFactory"

    .line 94
    .line 95
    invoke-static {v7, v6}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->v(I)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const v11, 0x7f0a0dec

    .line 103
    .line 104
    .line 105
    const v12, 0x7f0a0069

    .line 106
    .line 107
    .line 108
    const v13, 0x7f0a0d4f

    .line 109
    .line 110
    .line 111
    const v14, 0x7f0a00ab

    .line 112
    .line 113
    .line 114
    const v15, 0x7f0a0561

    .line 115
    .line 116
    .line 117
    const v8, 0x7f0a1033

    .line 118
    .line 119
    .line 120
    const v7, 0x7f0a0a06

    .line 121
    .line 122
    .line 123
    const v9, 0x7f0f002f

    .line 124
    .line 125
    .line 126
    const v10, 0x800003

    .line 127
    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    iget-object v0, v1, Ljq/c;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v5, v0}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_2
    new-instance v1, Le60/h;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-direct {v1, v4, v3, v10}, Le60/h;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Le60/h;->d()Landroid/view/Menu;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v9, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Le60/h;->d()Landroid/view/Menu;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v3, 0x7f0a0aae

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v7}, Landroid/view/Menu;->removeItem(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v8}, Landroid/view/Menu;->removeItem(I)V

    .line 171
    .line 172
    .line 173
    const v3, 0x7f0a0d09

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v15}, Landroid/view/Menu;->removeItem(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v14}, Landroid/view/Menu;->removeItem(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v13}, Landroid/view/Menu;->removeItem(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v12}, Landroid/view/Menu;->removeItem(I)V

    .line 189
    .line 190
    .line 191
    iget v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 192
    .line 193
    if-eqz v3, :cond_3

    .line 194
    .line 195
    invoke-interface {v2, v11}, Landroid/view/Menu;->removeItem(I)V

    .line 196
    .line 197
    .line 198
    :cond_3
    iget v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    if-ne v0, v3, :cond_4

    .line 202
    .line 203
    const v0, 0x7f0a0041

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_4
    const v0, 0x7f0a0098

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_5
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const v14, 0x7f0a0066

    .line 222
    .line 223
    .line 224
    if-eqz v6, :cond_9

    .line 225
    .line 226
    iget-object v0, v1, Ljq/c;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v5, v0}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v5, v0}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v1, :cond_6

    .line 237
    .line 238
    if-nez v0, :cond_6

    .line 239
    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :cond_6
    new-instance v0, Le60/h;

    .line 243
    .line 244
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-direct {v0, v1, v3, v10}, Le60/h;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_7

    .line 256
    .line 257
    const v1, 0x7f0f0027

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_7
    const v1, 0x7f0f0026

    .line 262
    .line 263
    .line 264
    :goto_0
    invoke-virtual {v0}, Le60/h;->d()Landroid/view/Menu;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v2, v1, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Le60/h;->d()Landroid/view/Menu;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_8

    .line 280
    .line 281
    invoke-interface {v1, v14}, Landroid/view/Menu;->removeItem(I)V

    .line 282
    .line 283
    .line 284
    :cond_8
    return-object v0

    .line 285
    :cond_9
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->o(I)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_f

    .line 290
    .line 291
    iget-object v0, v1, Ljq/c;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v5, v0}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-nez v0, :cond_a

    .line 298
    .line 299
    goto/16 :goto_8

    .line 300
    .line 301
    :cond_a
    new-instance v1, Le60/h;

    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-direct {v1, v4, v3, v10}, Le60/h;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_b

    .line 315
    .line 316
    const v3, 0x7f0f0019

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_b
    const v3, 0x7f0f0018

    .line 321
    .line 322
    .line 323
    :goto_1
    invoke-virtual {v1}, Le60/h;->d()Landroid/view/Menu;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v2, v3, v4}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Le60/h;->d()Landroid/view/Menu;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_c

    .line 339
    .line 340
    invoke-interface {v2, v14}, Landroid/view/Menu;->removeItem(I)V

    .line 341
    .line 342
    .line 343
    :cond_c
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_d

    .line 355
    .line 356
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_d

    .line 363
    .line 364
    invoke-virtual {v1}, Le60/h;->d()Landroid/view/Menu;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const v3, 0x7f0a0062

    .line 369
    .line 370
    .line 371
    invoke-interface {v2, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 372
    .line 373
    .line 374
    :cond_d
    invoke-static {v0}, Landroidx/compose/foundation/draganddrop/a;->x(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_e

    .line 379
    .line 380
    invoke-virtual {v1}, Le60/h;->d()Landroid/view/Menu;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const v2, 0x7f0a00a0

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 388
    .line 389
    .line 390
    :cond_e
    return-object v1

    .line 391
    :cond_f
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-nez v6, :cond_10

    .line 396
    .line 397
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_11

    .line 402
    .line 403
    :cond_10
    const/4 v4, 0x0

    .line 404
    goto/16 :goto_9

    .line 405
    .line 406
    :cond_11
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->f(I)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_12

    .line 411
    .line 412
    const/4 v4, 0x1

    .line 413
    invoke-static {v3, v2, v0, v1, v4}, Landroidx/compose/foundation/draganddrop/a;->c(Landroid/view/View;Landroid/view/MenuInflater;Lcs/l;Ljq/c;Z)Le60/h;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :cond_12
    iget-object v1, v1, Ljq/c;->b:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v5, v1}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v5, v1}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-nez v4, :cond_13

    .line 429
    .line 430
    if-nez v5, :cond_13

    .line 431
    .line 432
    goto/16 :goto_8

    .line 433
    .line 434
    :cond_13
    new-instance v6, Le60/h;

    .line 435
    .line 436
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    invoke-direct {v6, v14, v3, v10}, Le60/h;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 441
    .line 442
    .line 443
    if-eqz v4, :cond_24

    .line 444
    .line 445
    iget v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->t0:I

    .line 446
    .line 447
    iget v10, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 448
    .line 449
    invoke-static {v5, v10}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->z(II)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-object v10, v0, Lcs/g;->f:Lyr/m;

    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    if-eqz v10, :cond_16

    .line 471
    .line 472
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    check-cast v10, Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isGenUuid(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    if-eqz v10, :cond_14

    .line 483
    .line 484
    const v0, 0x7f0f0030

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v2, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget v1, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 499
    .line 500
    if-nez v1, :cond_15

    .line 501
    .line 502
    invoke-interface {v0, v8}, Landroid/view/Menu;->removeItem(I)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :cond_15
    invoke-interface {v0, v7}, Landroid/view/Menu;->removeItem(I)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_7

    .line 511
    .line 512
    :cond_16
    iget v1, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 513
    .line 514
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedOtherDocType(I)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    const v10, 0x7f0f002d

    .line 519
    .line 520
    .line 521
    if-eqz v1, :cond_17

    .line 522
    .line 523
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v2, v10, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v0, v11}, Landroid/view/Menu;->removeItem(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const v1, 0x7f0a048a

    .line 542
    .line 543
    .line 544
    invoke-interface {v0, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_7

    .line 548
    .line 549
    :cond_17
    iget v1, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 550
    .line 551
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_18

    .line 556
    .line 557
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v2, v10, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-interface {v0, v11}, Landroid/view/Menu;->removeItem(I)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_7

    .line 572
    .line 573
    :cond_18
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_19

    .line 578
    .line 579
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v2, v10, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_7

    .line 587
    .line 588
    :cond_19
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v2, v9, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-eqz v5, :cond_1a

    .line 600
    .line 601
    invoke-interface {v1, v7}, Landroid/view/Menu;->removeItem(I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v1, v8}, Landroid/view/Menu;->removeItem(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_2

    .line 608
    :cond_1a
    iget v2, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 609
    .line 610
    if-nez v2, :cond_1b

    .line 611
    .line 612
    invoke-interface {v1, v8}, Landroid/view/Menu;->removeItem(I)V

    .line 613
    .line 614
    .line 615
    goto :goto_2

    .line 616
    :cond_1b
    invoke-interface {v1, v7}, Landroid/view/Menu;->removeItem(I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v1, v15}, Landroid/view/Menu;->removeItem(I)V

    .line 620
    .line 621
    .line 622
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v2}, Lfk0/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-nez v3, :cond_1d

    .line 635
    .line 636
    if-eqz v5, :cond_1c

    .line 637
    .line 638
    goto :goto_3

    .line 639
    :cond_1c
    invoke-interface {v1, v13}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 644
    .line 645
    .line 646
    goto :goto_4

    .line 647
    :cond_1d
    :goto_3
    invoke-interface {v1, v13}, Landroid/view/Menu;->removeItem(I)V

    .line 648
    .line 649
    .line 650
    :goto_4
    invoke-static {}, Lfm/b;->i()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_1f

    .line 655
    .line 656
    iget v2, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 657
    .line 658
    if-nez v2, :cond_1f

    .line 659
    .line 660
    if-eqz v5, :cond_1e

    .line 661
    .line 662
    goto :goto_5

    .line 663
    :cond_1e
    invoke-virtual {v0}, Lcs/q;->w()Lgs/a;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static {v4}, Lgs/a;->b(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-nez v0, :cond_20

    .line 675
    .line 676
    invoke-interface {v1, v12}, Landroid/view/Menu;->removeItem(I)V

    .line 677
    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_1f
    :goto_5
    invoke-interface {v1, v12}, Landroid/view/Menu;->removeItem(I)V

    .line 681
    .line 682
    .line 683
    :cond_20
    :goto_6
    invoke-static {v4}, Landroidx/compose/foundation/draganddrop/a;->x(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_21

    .line 688
    .line 689
    const v0, 0x7f0a00ab

    .line 690
    .line 691
    .line 692
    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 693
    .line 694
    .line 695
    :cond_21
    :goto_7
    if-eqz v5, :cond_22

    .line 696
    .line 697
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-interface {v0, v15}, Landroid/view/Menu;->removeItem(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const v1, 0x7f0a0041

    .line 709
    .line 710
    .line 711
    invoke-interface {v0, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const v2, 0x7f0a0098

    .line 719
    .line 720
    .line 721
    invoke-interface {v0, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 722
    .line 723
    .line 724
    return-object v6

    .line 725
    :cond_22
    const v1, 0x7f0a0041

    .line 726
    .line 727
    .line 728
    const v2, 0x7f0a0098

    .line 729
    .line 730
    .line 731
    iget v0, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 732
    .line 733
    const/4 v3, 0x1

    .line 734
    if-ne v0, v3, :cond_23

    .line 735
    .line 736
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-interface {v0, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 741
    .line 742
    .line 743
    return-object v6

    .line 744
    :cond_23
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-interface {v0, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 749
    .line 750
    .line 751
    return-object v6

    .line 752
    :cond_24
    iget-object v0, v5, Lae0/j;->a:Ljava/lang/String;

    .line 753
    .line 754
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_25

    .line 759
    .line 760
    :goto_8
    const/4 v0, 0x0

    .line 761
    return-object v0

    .line 762
    :cond_25
    const v0, 0x7f0f0016

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6}, Le60/h;->d()Landroid/view/Menu;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v2, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 770
    .line 771
    .line 772
    return-object v6

    .line 773
    :goto_9
    invoke-static {v3, v2, v0, v1, v4}, Landroidx/compose/foundation/draganddrop/a;->c(Landroid/view/View;Landroid/view/MenuInflater;Lcs/l;Ljq/c;Z)Le60/h;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    return-object v0
.end method

.method public final d0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "DeleteExpiredNotesTask"

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_2
    new-instance v0, Lxs/a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lxs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lbt/b;->a:Lbt/d;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lbt/d;->b(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, Lbt/d;->a:Lbt/b;

    .line 8
    .line 9
    iget-object v0, v0, Lbt/b;->k:Lzs/e;

    .line 10
    .line 11
    iget-object v0, v0, Lzs/e;->w:Lje/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lje/d;->u()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lbt/b;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->v(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->p(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lio/b;->h()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lio/b;->g()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljt/c;->P()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lpq/f;->e:Lnd/a;

    .line 63
    .line 64
    invoke-virtual {v2}, Lnd/a;->C()Lpq/f;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lpq/f;->e(Landroid/content/Intent;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lbt/b;->a()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getActivityTypeFromClass(Ljava/lang/Class;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setActivityType(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lbt/b;->o:Lcs/l;

    .line 99
    .line 100
    iget-object v4, v4, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setFolderUuid(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setSelectedTags(Ljava/util/Set;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setCategoryUuid(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v5, p0, Lbt/b;->k:Lzs/e;

    .line 125
    .line 126
    invoke-virtual {v5}, Lzs/e;->e()Lct/h;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v5}, Lct/h;->W()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setSearchText(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setSpaceId(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setGroupId(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    :goto_1
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setGroupId(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {v2}, Lnd/a;->C()Lpq/f;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v4, Lpq/f;->f:Ljava/util/concurrent/ExecutorService;

    .line 189
    .line 190
    new-instance v5, Ldq/i;

    .line 191
    .line 192
    invoke-direct {v5, v3, v1, v2, v0}, Ldq/i;-><init>(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;ILpq/f;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lbt/b;->t()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final f0()Landroidx/fragment/app/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public g(IZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/b;->b:Lbt/c;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/c;->a:Lbt/b;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const v0, 0x7f0a0a27

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public h(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public h0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i(Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 7
    .line 8
    iget-object p1, p0, Lcs/g;->g:Lyr/i;

    .line 9
    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lyr/i;->h([Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    iget-object p1, p0, Lcs/g;->g:Lyr/i;

    .line 21
    .line 22
    invoke-virtual {p1}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x0

    .line 31
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_8

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lyr/h;

    .line 42
    .line 43
    iget v4, v3, Lyr/h;->a:I

    .line 44
    .line 45
    const v5, 0x8000

    .line 46
    .line 47
    .line 48
    if-lt v4, v5, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/16 v5, 0x1000

    .line 52
    .line 53
    if-ne v4, v5, :cond_4

    .line 54
    .line 55
    iget-object v2, v3, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v5, 0x800

    .line 61
    .line 62
    if-gt v4, v5, :cond_7

    .line 63
    .line 64
    move v4, v0

    .line 65
    :goto_1
    iget-object v5, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 66
    .line 67
    iget v5, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 68
    .line 69
    if-ge v4, v5, :cond_7

    .line 70
    .line 71
    iget-object v5, v3, Lyr/h;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    iget-object v5, v3, Lyr/h;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lce0/c;

    .line 87
    .line 88
    iget-object v5, v5, Lae0/j;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    iget-object v2, v3, Lyr/h;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lce0/c;

    .line 106
    .line 107
    iget-object v2, v2, Lae0/j;->a:Ljava/lang/String;

    .line 108
    .line 109
    :cond_7
    :goto_2
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0, v2, v1, v0}, Lcs/l;->f0(Ljava/lang/String;ZZ)V

    .line 112
    .line 113
    .line 114
    return v1

    .line 115
    :cond_8
    :goto_3
    return v0
.end method

.method public abstract i0()Ljava/lang/String;
.end method

.method public j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onItemLongPressed - uuid: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lbt/b;->u0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final j0()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 8
    .line 9
    const/16 v1, 0x69

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->hasLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public k0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/b;->a:Lbt/d;

    .line 2
    .line 3
    iget-object v0, p0, Lbt/d;->a:Lbt/b;

    .line 4
    .line 5
    iget-object v1, v0, Lbt/b;->m:Ljt/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v1}, Lbt/d;->d(Landroidx/appcompat/widget/Toolbar;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iget-object v0, v0, Lbt/b;->a:Lbt/d;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lbt/d;->g(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lbt/d;->c(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public l(Lnq/b;)Landroid/content/Intent;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {v0, p0, p1}, Lys/i;->g(ILandroid/app/Activity;Lnq/b;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public l0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/b;->a:Lbt/d;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lbt/d;->c(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/b;->b:Lbt/c;

    .line 2
    .line 3
    iget-object v0, p0, Lbt/c;->a:Lbt/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbt/b;->g0()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const v1, 0x7f0a0d7f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lbt/c;->b:La0/h;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, v1}, Lbt/c;->a(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public n0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o(Ljq/c;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lbt/b;->O0(Ljq/c;Landroid/widget/CheckBox;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/b;->a()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eq p2, v1, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x19

    .line 19
    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    move p2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean p2, p1, Ljq/c;->k:Z

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 45
    .line 46
    iget-object p0, p0, Lcs/q;->t:Lcs/n;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object p0, p1, Ljq/c;->h:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public o0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/b;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->k(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcs/l;->T()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v3, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-static {v2}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lbt/b;->k:Lzs/e;

    .line 18
    .line 19
    iget-object v3, v2, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 20
    .line 21
    iget-object v4, v2, Lzs/e;->e:Lcs/l;

    .line 22
    .line 23
    const/4 v5, -0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->getFirstVisibleListItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v3, v5, :cond_1

    .line 31
    .line 32
    iput v3, v2, Lzs/e;->p:I

    .line 33
    .line 34
    const-string v6, "NotesView"

    .line 35
    .line 36
    const-string v7, "onConfigurationChanged# capture first visible position: "

    .line 37
    .line 38
    invoke-static {v3, v7, v6}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v3, v4, Lcs/q;->B:Lcs/n;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 48
    .line 49
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f:Lio/netty/handler/codec/http2/l;

    .line 50
    .line 51
    const-string v7, "DragAndDropHelper"

    .line 52
    .line 53
    const-string v8, "onConfigurationChanged"

    .line 54
    .line 55
    invoke-static {v7, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->i:Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v8, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-virtual {v7}, Landroidx/appcompat/widget/t2;->dismiss()V

    .line 71
    .line 72
    .line 73
    iput-object v8, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 74
    .line 75
    :cond_2
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 76
    .line 77
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->S:Loo/a;

    .line 78
    .line 79
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->Q:Loo/b;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-virtual {v3, v8, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n(Ljava/util/ArrayList;Z)V

    .line 83
    .line 84
    .line 85
    iput-object v8, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 86
    .line 87
    iput-object v8, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 88
    .line 89
    invoke-virtual {v6}, Lio/netty/handler/codec/http2/l;->n()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    iget-object v3, v6, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lcs/q;

    .line 98
    .line 99
    iget-object v3, v3, Lcs/q;->t:Lcs/n;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j:Landroidx/compose/runtime/internal/k;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v6, "RecyclerViewMotionEvent"

    .line 113
    .line 114
    const-string v9, "endLongPressed"

    .line 115
    .line 116
    invoke-static {v6, v9}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v6, v3, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v3, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lyr/m;

    .line 129
    .line 130
    iput-object v8, v3, Lyr/m;->o:Ljava/lang/String;

    .line 131
    .line 132
    :cond_3
    iget-object v3, v4, Lcs/q;->t:Lcs/n;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 139
    .line 140
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 141
    .line 142
    iget-object v9, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 143
    .line 144
    iget-object v10, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    new-instance v12, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v13, "onConfigurationChanged# viewMode: "

    .line 153
    .line 154
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const-string v13, "RecyclerViewHelper"

    .line 165
    .line 166
    invoke-static {v13, v12}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lsr/b;

    .line 174
    .line 175
    sget-object v14, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 176
    .line 177
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    iget-object v15, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 182
    .line 183
    iget-object v7, v15, Lgg/f;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Landroid/content/Context;

    .line 186
    .line 187
    iget-object v15, v15, Lgg/f;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v15, Lzs/e;

    .line 190
    .line 191
    invoke-virtual {v14, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iput-boolean v7, v12, Lsr/b;->p:Z

    .line 196
    .line 197
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_4

    .line 206
    .line 207
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->b:Lyr/m;

    .line 208
    .line 209
    iget v7, v7, Lyr/m;->i:I

    .line 210
    .line 211
    sget-object v14, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 212
    .line 213
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v14, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->getDisplayDeviceType(Landroid/content/Context;)I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eq v7, v12, :cond_4

    .line 226
    .line 227
    const/4 v7, 0x1

    .line 228
    goto :goto_1

    .line 229
    :cond_4
    const/4 v7, 0x0

    .line 230
    :goto_1
    invoke-virtual {v3, v11}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->q(I)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->t()Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v12, :cond_9

    .line 239
    .line 240
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    if-eqz v8, :cond_5

    .line 249
    .line 250
    if-eqz v16, :cond_5

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    if-gtz v16, :cond_6

    .line 257
    .line 258
    :cond_5
    move/from16 v16, v7

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    move/from16 v16, v7

    .line 262
    .line 263
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->getFirstVisibleListItemPosition()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-ne v7, v5, :cond_7

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/f2;->findViewByPosition(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v5, :cond_8

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    goto :goto_2

    .line 278
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    sub-int/2addr v5, v8

    .line 287
    :goto_2
    const-string/jumbo v8, "saveListScrollPosition# position : "

    .line 288
    .line 289
    .line 290
    move/from16 v17, v12

    .line 291
    .line 292
    const-string v12, ", offset : "

    .line 293
    .line 294
    invoke-static {v8, v12, v13, v7, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 295
    .line 296
    .line 297
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v7, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    goto :goto_4

    .line 310
    :cond_9
    move/from16 v16, v7

    .line 311
    .line 312
    :goto_3
    move/from16 v17, v12

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    :goto_4
    if-eqz v17, :cond_b

    .line 316
    .line 317
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->getLayoutMode()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    iget v8, v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->P:I

    .line 322
    .line 323
    invoke-virtual {v3, v11, v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->o(II)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->A(I)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_a

    .line 331
    .line 332
    invoke-virtual {v3, v9}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->r(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->l()V

    .line 336
    .line 337
    .line 338
    :cond_a
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->getLayoutMode()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eq v7, v8, :cond_b

    .line 343
    .line 344
    const/4 v7, 0x1

    .line 345
    goto :goto_5

    .line 346
    :cond_b
    move/from16 v7, v16

    .line 347
    .line 348
    :goto_5
    invoke-virtual {v15}, Lzs/e;->d()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-static {v8, v11}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->F(ILjava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_e

    .line 361
    .line 362
    if-eqz v14, :cond_c

    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    :cond_c
    invoke-virtual {v15}, Lzs/e;->d()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_d

    .line 374
    .line 375
    iget-object v8, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 376
    .line 377
    iget-object v8, v8, Ljh0/a;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v8, Lcs/q;

    .line 380
    .line 381
    iget-object v8, v8, Lcs/q;->y:Lcs/n;

    .line 382
    .line 383
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 388
    .line 389
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->j()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_e

    .line 394
    .line 395
    iget v8, v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 396
    .line 397
    invoke-virtual {v6, v8}, Lyr/i;->y(I)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_e

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_d
    invoke-virtual {v6}, Lyr/i;->v()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_e

    .line 409
    .line 410
    :goto_6
    const/4 v7, 0x1

    .line 411
    :cond_e
    if-eqz v7, :cond_f

    .line 412
    .line 413
    if-eqz v17, :cond_f

    .line 414
    .line 415
    new-instance v6, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 416
    .line 417
    const/16 v7, 0x8

    .line 418
    .line 419
    invoke-direct {v6, v3, v5, v7}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_f
    if-eqz v17, :cond_10

    .line 427
    .line 428
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->k(Landroid/util/Pair;)V

    .line 429
    .line 430
    .line 431
    :cond_10
    :goto_7
    iget-object v3, v4, Lcs/q;->w:Lcs/n;

    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 438
    .line 439
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->f:Lft/b;

    .line 440
    .line 441
    if-nez v5, :cond_11

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_11
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 445
    .line 446
    iget-object v5, v5, Lgg/f;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 449
    .line 450
    new-instance v6, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 451
    .line 452
    const/16 v7, 0x12

    .line 453
    .line 454
    invoke-direct {v6, v3, v7}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 458
    .line 459
    .line 460
    :goto_8
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->g:Lf90/m;

    .line 461
    .line 462
    if-nez v5, :cond_12

    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    goto :goto_9

    .line 466
    :cond_12
    invoke-virtual {v5}, Lf90/d;->a()V

    .line 467
    .line 468
    .line 469
    const/4 v5, 0x0

    .line 470
    iput-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->g:Lf90/m;

    .line 471
    .line 472
    :goto_9
    iget-object v3, v4, Lcs/q;->x:Lcs/n;

    .line 473
    .line 474
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 479
    .line 480
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;

    .line 481
    .line 482
    if-nez v6, :cond_13

    .line 483
    .line 484
    :goto_a
    const/4 v3, 0x0

    .line 485
    goto :goto_b

    .line 486
    :cond_13
    invoke-virtual {v6}, Lf90/d;->a()V

    .line 487
    .line 488
    .line 489
    iput-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;

    .line 490
    .line 491
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->a()V

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :goto_b
    invoke-virtual {v2, v3}, Lzs/e;->a(Z)V

    .line 496
    .line 497
    .line 498
    if-nez v4, :cond_14

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_14
    invoke-virtual {v4}, Lcs/l;->T()Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    if-nez v3, :cond_15

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_15
    sget-object v4, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 509
    .line 510
    invoke-static {v3}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    :goto_c
    iget-object v3, v2, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 514
    .line 515
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 516
    .line 517
    if-eqz v3, :cond_16

    .line 518
    .line 519
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->b()V

    .line 520
    .line 521
    .line 522
    :cond_16
    invoke-virtual {v2}, Lzs/e;->A()V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_17

    .line 534
    .line 535
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 536
    .line 537
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    move-object/from16 v3, p1

    .line 542
    .line 543
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->getDisplayDeviceType(Landroid/content/res/Configuration;)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iget-object v1, v1, Lcs/g;->f:Lyr/m;

    .line 548
    .line 549
    iput v2, v1, Lyr/m;->i:I

    .line 550
    .line 551
    :cond_17
    iget-object v0, v0, Lbt/b;->a:Lbt/d;

    .line 552
    .line 553
    iget-object v1, v0, Lbt/d;->a:Lbt/b;

    .line 554
    .line 555
    invoke-virtual {v0}, Lbt/d;->f()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_18

    .line 560
    .line 561
    iget-object v0, v1, Lbt/b;->l:Lrr/h;

    .line 562
    .line 563
    invoke-virtual {v0}, Lrr/h;->U()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_18

    .line 568
    .line 569
    iget-object v0, v1, Lbt/b;->a:Lbt/d;

    .line 570
    .line 571
    const/4 v2, 0x1

    .line 572
    invoke-virtual {v0, v2}, Lbt/d;->b(Z)V

    .line 573
    .line 574
    .line 575
    :cond_18
    invoke-virtual {v1}, Lbt/b;->E0()V

    .line 576
    .line 577
    .line 578
    return-void
.end method

.method public onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbt/b;->q0(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public p(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public p0(Ljq/c;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->c0(Ljq/c;)Le60/h;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const/4 v6, 0x0

    .line 6
    if-nez v5, :cond_0

    .line 7
    .line 8
    return v6

    .line 9
    :cond_0
    iget-object v4, p1, Ljq/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 12
    .line 13
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v0, Lbt/a;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    invoke-direct/range {v0 .. v5}, Lbt/a;-><init>(Lbt/b;Ljq/c;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Ljava/lang/String;Le60/h;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Le60/h;->e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Le60/h;->f(Z)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final q0(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lbt/b;->c:La7/c0;

    .line 2
    .line 3
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbt/b;

    .line 6
    .line 7
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 8
    .line 9
    iget-object v1, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 10
    .line 11
    const/16 v2, 0x3b

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq p1, v2, :cond_c

    .line 16
    .line 17
    const/16 v2, 0x3c

    .line 18
    .line 19
    if-eq p1, v2, :cond_c

    .line 20
    .line 21
    const/16 v2, 0x43

    .line 22
    .line 23
    if-eq p1, v2, :cond_a

    .line 24
    .line 25
    const/16 v2, 0x87

    .line 26
    .line 27
    if-eq p1, v2, :cond_8

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :pswitch_0
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->startDragMouseMultiSelection()V

    .line 51
    .line 52
    .line 53
    return v4

    .line 54
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ne p0, v4, :cond_f

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->cancelDragMouseMultiSelection()V

    .line 61
    .line 62
    .line 63
    return v4

    .line 64
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p1, v4, :cond_f

    .line 69
    .line 70
    invoke-virtual {p0}, Lbt/b;->a()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_7

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljq/b;

    .line 97
    .line 98
    iget v0, p2, Ljq/b;->b:I

    .line 99
    .line 100
    const/16 v1, 0x1000

    .line 101
    .line 102
    if-ne v0, v1, :cond_4

    .line 103
    .line 104
    check-cast p2, Ltr/n;

    .line 105
    .line 106
    iget-object p1, p2, Ltr/n;->p:Lur/a;

    .line 107
    .line 108
    iget-object p1, p1, Ljq/c;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0, p1, v4, v3}, Lcs/l;->f0(Ljava/lang/String;ZZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const/16 v1, 0x800

    .line 115
    .line 116
    if-gt v0, v1, :cond_7

    .line 117
    .line 118
    const v0, 0x7f0a0ed3

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    check-cast p2, Ltr/w;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ltr/w;->m(I)Lur/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_6

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    iget-object p1, p1, Ljq/c;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0, p1, v4, v3}, Lcs/l;->f0(Ljava/lang/String;ZZ)V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_0
    iget-object p1, p0, Lcs/g;->f:Lyr/m;

    .line 153
    .line 154
    invoke-virtual {p1}, Lyr/m;->d()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-lez p1, :cond_f

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Lcs/l;->i0(Z)V

    .line 161
    .line 162
    .line 163
    return v3

    .line 164
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ne p1, v4, :cond_f

    .line 169
    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    iget-object p1, v0, Lzs/e;->h:Lbt/b;

    .line 173
    .line 174
    if-eqz p1, :cond_f

    .line 175
    .line 176
    invoke-interface {p1}, Ljs/a;->c()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_f

    .line 181
    .line 182
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->a(Landroid/app/Activity;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_f

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 193
    .line 194
    .line 195
    return v3

    .line 196
    :cond_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_f

    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-ne p0, v4, :cond_f

    .line 207
    .line 208
    if-eqz v0, :cond_f

    .line 209
    .line 210
    iget-object p0, v0, Lzs/e;->n:Lzs/a;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_f

    .line 217
    .line 218
    iget-boolean p1, p0, Landroidx/swiperefreshlayout/widget/b;->c:Z

    .line 219
    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    invoke-virtual {p0, v4}, Landroidx/swiperefreshlayout/widget/b;->setRefreshing(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lzs/a;->i()V

    .line 227
    .line 228
    .line 229
    return v4

    .line 230
    :cond_a
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eqz p0, :cond_b

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    instance-of p1, p1, Landroid/widget/TextView;

    .line 241
    .line 242
    if-eqz p1, :cond_b

    .line 243
    .line 244
    move p1, v4

    .line 245
    goto :goto_1

    .line 246
    :cond_b
    move p1, v3

    .line 247
    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-ne p2, v4, :cond_f

    .line 252
    .line 253
    if-nez p1, :cond_f

    .line 254
    .line 255
    iget-object p1, v0, Lzs/e;->h:Lbt/b;

    .line 256
    .line 257
    invoke-interface {p1}, Ljs/a;->c()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_f

    .line 262
    .line 263
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->a(Landroid/app/Activity;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_f

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 270
    .line 271
    .line 272
    return v3

    .line 273
    :cond_c
    if-nez v1, :cond_d

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_d
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-nez p0, :cond_e

    .line 281
    .line 282
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-nez p0, :cond_e

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setShiftKeyPressed(Z)V

    .line 289
    .line 290
    .line 291
    return v4

    .line 292
    :cond_e
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-ne p0, v4, :cond_f

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setShiftKeyPressed(Z)V

    .line 299
    .line 300
    .line 301
    return v4

    .line 302
    :cond_f
    :goto_2
    return v3

    .line 303
    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public r0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbt/b;->e0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public s(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a005f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 18
    .line 19
    iget-object p1, p1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lbt/b;->l:Lrr/h;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1}, Lrr/h;->Z(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 48
    .line 49
    .line 50
    :cond_1
    return v2

    .line 51
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const v0, 0x7f0a00a1

    .line 56
    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lbt/b;->M0()V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public s0()V
    .locals 3

    .line 1
    invoke-static {}, Leh/c;->b()Leh/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Leh/c;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "BottomProgressCircleManager"

    .line 11
    .line 12
    const-string v2, "dismiss"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Leh/c;->a:Z

    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iget-object p0, p0, Lbt/b;->a:Lbt/d;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lbt/d;->g(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t()V
    .locals 9

    .line 1
    iget-object p0, p0, Lbt/b;->e:Lrr/a;

    .line 2
    .line 3
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbt/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbt/b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 12
    .line 13
    iget-object v2, v1, Lcs/g;->g:Lyr/i;

    .line 14
    .line 15
    invoke-virtual {v2}, Lyr/i;->m()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v1, Lcs/g;->g:Lyr/i;

    .line 20
    .line 21
    invoke-virtual {v3}, Lyr/i;->j()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, v1, Lcs/q;->s:Lcs/n;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lss/f;

    .line 32
    .line 33
    iget-object v4, v4, Lss/f;->e:Landroidx/picker/widget/h;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    const-string v4, "TipCardHelper"

    .line 39
    .line 40
    const-string v6, "getTipCardHolderCount# mTipCardAdapter is null. return 0."

    .line 41
    .line 42
    invoke-static {v4, v6}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    move v4, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v4}, Landroidx/picker/widget/h;->d()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-lez v4, :cond_0

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    :goto_0
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v7, "setNoNoteLayoutVisibility# mode: "

    .line 59
    .line 60
    .line 61
    const-string v8, ", folderUuid: "

    .line 62
    .line 63
    invoke-static {v0, v7, v8}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", noteCount: "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", folderCount: "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", tipCardHolderCount: "

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v6, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    add-int/2addr v2, v3

    .line 108
    add-int/2addr v2, v4

    .line 109
    if-lez v2, :cond_2

    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0, v0, v1}, Lbt/b;->K0(ILjava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v5, v0}, Lbt/b;->K0(ILjava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Lbt/b;->J0()V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public t0(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->f:Z

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->seslStartLongPressMultiSelection()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 17
    .line 18
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 19
    .line 20
    invoke-interface {p0, p1, v1}, Ljs/a;->G(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "onLayoutBase"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lzs/e;->w()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->q()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljt/c;->H()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljt/c;->S()V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Lzs/e;->e:Lcs/l;

    .line 38
    .line 39
    iget-object p0, p0, Lcs/q;->t:Lcs/n;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->r(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public w()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public w0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onModeEnd"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lzs/e;->e()Lct/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lct/h;->B()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbt/b;->a:Lbt/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbt/d;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lbt/d;->a:Lbt/b;

    .line 25
    .line 26
    iget-object v2, v1, Lbt/b;->k:Lzs/e;

    .line 27
    .line 28
    invoke-virtual {v2}, Lzs/e;->y()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Lbt/b;->k:Lzs/e;

    .line 35
    .line 36
    iget-object v0, v0, Lzs/e;->w:Lje/d;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-virtual {v0}, Lje/d;->u()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object v1, v2, Lzs/e;->v:Lms/l;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object v1, v2, Lzs/e;->h:Lbt/b;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1}, Lbt/b;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, v2, Lzs/e;->e:Lcs/l;

    .line 68
    .line 69
    iget-object v2, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 70
    .line 71
    iget v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    const/4 v5, 0x1

    .line 75
    if-ne v1, v4, :cond_2

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    if-eq v2, v4, :cond_3

    .line 79
    .line 80
    :cond_2
    const/16 v4, 0x10

    .line 81
    .line 82
    if-ne v1, v4, :cond_4

    .line 83
    .line 84
    const/16 v1, 0x11

    .line 85
    .line 86
    if-ne v2, v1, :cond_4

    .line 87
    .line 88
    :cond_3
    move v3, v5

    .line 89
    :cond_4
    xor-int/2addr v3, v5

    .line 90
    :cond_5
    :goto_0
    invoke-virtual {v0, v3}, Lbt/d;->g(Z)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lbt/b;->G0()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public x0()V
    .locals 0

    .line 1
    return-void
.end method

.method public y0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->v(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcs/q;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "tasking"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
