.class public final Lo30/p1;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final d:Lg20/z;

.field public final e:Lq00/g;

.field public final f:Lq00/q;

.field public final g:Lq00/e;

.field public final h:Lq00/j;

.field public final i:Ly10/f;

.field public final j:Lo00/c;

.field public final k:Lu10/a;

.field public final l:Ld20/n;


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
    const-string v1, "ContextMenuWebClip"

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
    sput-object v0, Lo30/p1;->m:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/z;)V
    .locals 2

    .line 1
    const v0, 0x7f08069c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "presenter"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "mTaskController"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lo30/p1;->d:Lg20/z;

    .line 23
    .line 24
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lo30/p1;->e:Lq00/g;

    .line 29
    .line 30
    iget-object p2, p1, Lb20/a;->d:Ljg/c;

    .line 31
    .line 32
    iget-object v0, p2, Ljg/c;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lq00/q;

    .line 35
    .line 36
    iput-object v0, p0, Lo30/p1;->f:Lq00/q;

    .line 37
    .line 38
    invoke-virtual {p1}, Lb20/a;->A()Lq00/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lo30/p1;->g:Lq00/e;

    .line 43
    .line 44
    iget-object v0, p2, Ljg/c;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lq00/j;

    .line 47
    .line 48
    iput-object v0, p0, Lo30/p1;->h:Lq00/j;

    .line 49
    .line 50
    iget-object p2, p2, Ljg/c;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ly10/f;

    .line 53
    .line 54
    iput-object p2, p0, Lo30/p1;->i:Ly10/f;

    .line 55
    .line 56
    iget-object p2, p1, Lb20/p;->A:Lo00/c;

    .line 57
    .line 58
    const-string v0, "getComposerModel(...)"

    .line 59
    .line 60
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lo30/p1;->j:Lo00/c;

    .line 64
    .line 65
    iget-object p2, p1, Lb20/p;->A:Lo00/c;

    .line 66
    .line 67
    iget-object p2, p2, Lo00/c;->f:Lu10/a;

    .line 68
    .line 69
    const-string v0, "getModeManager(...)"

    .line 70
    .line 71
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lo30/p1;->k:Lu10/a;

    .line 75
    .line 76
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 77
    .line 78
    iget-object p1, p1, Lam/b;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ld20/n;

    .line 81
    .line 82
    iput-object p1, p0, Lo30/p1;->l:Ld20/n;

    .line 83
    .line 84
    return-void
.end method

.method public static final f(Lo30/p1;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "showErrorToast#"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lo30/p1;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, -0x1

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->b(Landroid/content/Context;IZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "https://maps.app.goo.gl"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "https://www.google.com/maps"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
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
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_WEB_CLIP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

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
    const v1, 0x7f1303be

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
    .locals 4

    .line 1
    iget-object v0, p0, Lo30/p1;->j:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo00/d;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lo30/p1;->k:Lu10/a;

    .line 14
    .line 15
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 16
    .line 17
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p0, p0, Lo30/p1;->e:Lq00/g;

    .line 25
    .line 26
    invoke-virtual {p0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v3, 0xd

    .line 52
    .line 53
    if-ne v0, v3, :cond_4

    .line 54
    .line 55
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Lo30/p1;->g(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v3, 0x11

    .line 79
    .line 80
    if-ne v0, v3, :cond_5

    .line 81
    .line 82
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getOption()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "http"

    .line 98
    .line 99
    invoke-static {p0, v0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-static {p0}, Lo30/p1;->g(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    :goto_0
    return v2

    .line 112
    :cond_5
    :goto_1
    return v1
.end method

.method public final c()V
    .locals 14

    .line 1
    const-string v0, "executeWebClipMenu#"

    .line 2
    .line 3
    sget-object v1, Lo30/p1;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo30/p1;->e:Lq00/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 20
    .line 21
    instance-of v3, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    move-object v10, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    instance-of v3, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getOption()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v2, ""

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string/jumbo p0, "url is empty"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string v2, "addWebClip#"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v13, p0, Lo30/p1;->j:Lo00/c;

    .line 66
    .line 67
    iget-object v1, v13, Lo00/c;->i:Le10/s;

    .line 68
    .line 69
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 70
    .line 71
    iget-boolean v11, v1, Le10/e;->c:Z

    .line 72
    .line 73
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c7;

    .line 74
    .line 75
    iget-object v4, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 76
    .line 77
    new-instance v9, Lp6/c;

    .line 78
    .line 79
    iget-object v1, p0, Lo30/p1;->l:Ld20/n;

    .line 80
    .line 81
    invoke-direct {v9, v1}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lo30/p1;->g:Lq00/e;

    .line 85
    .line 86
    iget-object v6, p0, Lo30/p1;->h:Lq00/j;

    .line 87
    .line 88
    iget-object v7, p0, Lo30/p1;->i:Ly10/f;

    .line 89
    .line 90
    iget-object v8, p0, Lo30/p1;->f:Lq00/q;

    .line 91
    .line 92
    iget-object v12, p0, Lo30/p1;->e:Lq00/g;

    .line 93
    .line 94
    invoke-direct/range {v3 .. v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;-><init>(Landroid/content/Context;Lq00/e;Lq00/j;Ly10/f;Lq00/q;Lv50/g;Ljava/lang/String;ZLq00/g;Lo00/c;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d7;

    .line 98
    .line 99
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/c;

    .line 103
    .line 104
    const/16 v1, 0x18

    .line 105
    .line 106
    invoke-direct {v4, p0, v1}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/16 v5, 0xfa

    .line 111
    .line 112
    iget-object v1, p0, Lo30/p1;->d:Lg20/z;

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    invoke-virtual {v0, p0}, Lq00/g;->g(Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
