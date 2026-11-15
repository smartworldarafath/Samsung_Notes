.class public final Lo30/d;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final d:Lb20/p;

.field public final e:Lg20/z;

.field public final f:Lq00/g;

.field public final g:Lq00/q;

.field public final h:Lu10/a;

.field public final i:Z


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
    const-string v1, "ContextMenuAnchorToText"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo30/d;->j:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/z;)V
    .locals 2

    .line 1
    const v0, 0x7f0805fc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "mPresenter"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "mTaskController"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lo30/d;->d:Lb20/p;

    .line 22
    .line 23
    iput-object p2, p0, Lo30/d;->e:Lg20/z;

    .line 24
    .line 25
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lo30/d;->f:Lq00/g;

    .line 30
    .line 31
    iget-object p2, p1, Lb20/a;->d:Ljg/c;

    .line 32
    .line 33
    iget-object p2, p2, Ljg/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lq00/q;

    .line 36
    .line 37
    iput-object p2, p0, Lo30/d;->g:Lq00/q;

    .line 38
    .line 39
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 40
    .line 41
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 42
    .line 43
    const-string p2, "getModeManager(...)"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lo30/d;->h:Lu10/a;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lo30/d;->i:Z

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 3

    .line 1
    const-string p0, "menu"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_ANCHOR_TO_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const v1, 0x7f13038c

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo30/d;->h:Lu10/a;

    .line 2
    .line 3
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 4
    .line 5
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lo30/d;->f:Lq00/g;

    .line 13
    .line 14
    iget-object v0, p0, Lq00/g;->n:Lq00/k;

    .line 15
    .line 16
    iget-object v0, v0, Lq00/k;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    if-eq v0, v1, :cond_3

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    if-eq v0, v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0xd

    .line 66
    .line 67
    if-eq v0, v1, :cond_3

    .line 68
    .line 69
    const/16 v1, 0x11

    .line 70
    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lo30/d;->f:Lq00/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "executeAnchorMenu#"

    .line 12
    .line 13
    sget-object v3, Lo30/d;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "CTXATT"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "4150"

    .line 25
    .line 26
    const-string v2, "a"

    .line 27
    .line 28
    const-string v3, "401"

    .line 29
    .line 30
    invoke-static {v3, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v3, v0, Lq00/g;->n:Lq00/k;

    .line 45
    .line 46
    iget-object v3, v3, Lq00/k;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v3}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lq00/g;->k:Lt00/j;

    .line 56
    .line 57
    invoke-virtual {v3}, Lt00/j;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x1

    .line 62
    if-ne v3, v4, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v3, "Settings"

    .line 66
    .line 67
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v5, "settings_anchor_to_text_enabled"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;

    .line 78
    .line 79
    new-instance v3, Lly/c;

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-direct {v3, p0, v5}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->a:Lq00/g;

    .line 89
    .line 90
    iget-object v0, p0, Lo30/d;->g:Lq00/q;

    .line 91
    .line 92
    iput-object v0, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->b:Lq00/q;

    .line 93
    .line 94
    iput-object v3, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->c:Lv50/f;

    .line 95
    .line 96
    iput-object v1, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->d:Ljava/util/ArrayList;

    .line 97
    .line 98
    iput-object v2, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->e:Ljava/util/ArrayList;

    .line 99
    .line 100
    iput-boolean v4, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->g:Z

    .line 101
    .line 102
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;

    .line 103
    .line 104
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lo30/c;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-direct {v9, p0, v0}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/16 v10, 0xfa

    .line 115
    .line 116
    iget-object v6, p0, Lo30/d;->e:Lg20/z;

    .line 117
    .line 118
    invoke-virtual/range {v6 .. v11}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo30/d;->i:Z

    .line 2
    .line 3
    return p0
.end method
