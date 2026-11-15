.class public Lo30/f1;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final d:Lg20/z;

.field public final e:Ll90/b;

.field public final f:Lq00/g;

.field public final g:Lq00/q;

.field public final h:Lq00/j;

.field public final i:Lo00/c;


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
    const-string v1, "ContextMenuShare"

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
    sput-object v0, Lo30/f1;->j:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/z;)V
    .locals 2

    .line 1
    const v0, 0x7f080742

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
    iput-object p2, p0, Lo30/f1;->d:Lg20/z;

    .line 23
    .line 24
    iget-object p2, p1, Lb20/a;->b:Ll90/b;

    .line 25
    .line 26
    iput-object p2, p0, Lo30/f1;->e:Ll90/b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lo30/f1;->f:Lq00/g;

    .line 33
    .line 34
    iget-object p2, p1, Lb20/a;->d:Ljg/c;

    .line 35
    .line 36
    iget-object v0, p2, Ljg/c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lq00/q;

    .line 39
    .line 40
    const-string v1, "getTextManager(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lo30/f1;->g:Lq00/q;

    .line 46
    .line 47
    iget-object p2, p2, Ljg/c;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lq00/j;

    .line 50
    .line 51
    const-string v0, "getPdfManager(...)"

    .line 52
    .line 53
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lo30/f1;->h:Lq00/j;

    .line 57
    .line 58
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 59
    .line 60
    const-string p2, "getComposerModel(...)"

    .line 61
    .line 62
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lo30/f1;->i:Lo00/c;

    .line 66
    .line 67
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
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_SHARE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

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
    const v1, 0x7f1303b6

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
    .locals 5

    .line 1
    iget-object v0, p0, Lo30/f1;->i:Lo00/c;

    .line 2
    .line 3
    iget-object v1, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 12
    .line 13
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lb10/e;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    iget-object v0, p0, Lo30/f1;->f:Lq00/g;

    .line 29
    .line 30
    invoke-virtual {v0}, Lq00/g;->D()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    iget-object v1, p0, Lo30/f1;->h:Lq00/j;

    .line 38
    .line 39
    invoke-virtual {v1}, Lq00/j;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    return v3

    .line 47
    :cond_3
    invoke-virtual {v0}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    iget-object p0, p0, Lo30/f1;->g:Lq00/q;

    .line 59
    .line 60
    invoke-virtual {p0}, Lq00/q;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lq00/q;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :goto_0
    xor-int/2addr p0, v3

    .line 75
    return p0

    .line 76
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, v3, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v4, 0x2

    .line 93
    if-ne v1, v4, :cond_6

    .line 94
    .line 95
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, "iterator(...)"

    .line 111
    .line 112
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isStrokeType(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    return v2

    .line 140
    :cond_8
    return v3
.end method

.method public c()V
    .locals 10

    .line 1
    sget-object v0, Lo30/f1;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "executeShareMenu#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo30/f1;->i:Lo00/c;

    .line 9
    .line 10
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 11
    .line 12
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 13
    .line 14
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "401"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "301"

    .line 24
    .line 25
    :goto_0
    const-string v1, "3021"

    .line 26
    .line 27
    iget-object v2, p0, Lo30/f1;->h:Lq00/j;

    .line 28
    .line 29
    iget-object v3, p0, Lo30/f1;->f:Lq00/g;

    .line 30
    .line 31
    invoke-static {v2, v3}, Ln30/g;->a(Lq00/j;Lq00/g;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0, v1, v4}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lq00/j;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;

    .line 56
    .line 57
    iget-object v0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;->a:Landroid/content/Context;

    .line 63
    .line 64
    iput-object v3, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;->b:Lq00/g;

    .line 65
    .line 66
    iput-object v2, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;->c:Lq00/j;

    .line 67
    .line 68
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a6;

    .line 69
    .line 70
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lnd0/a;

    .line 74
    .line 75
    invoke-direct {v7, p0}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/16 v8, 0xfa

    .line 80
    .line 81
    iget-object v4, p0, Lo30/f1;->d:Lg20/z;

    .line 82
    .line 83
    invoke-virtual/range {v4 .. v9}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method
