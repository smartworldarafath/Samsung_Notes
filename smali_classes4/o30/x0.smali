.class public final Lo30/x0;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final d:Lb20/p;

.field public final e:Lg20/z;

.field public final f:Lq00/g;

.field public final g:Lq00/q;

.field public final h:Lu10/a;

.field public final i:Lq00/j;

.field public final j:Z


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
    const-string v1, "ContextMenuRemoveAnchorToText"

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
    sput-object v0, Lo30/x0;->k:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/z;)V
    .locals 2

    .line 1
    const v0, 0x7f080721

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
    iput-object p1, p0, Lo30/x0;->d:Lb20/p;

    .line 22
    .line 23
    iput-object p2, p0, Lo30/x0;->e:Lg20/z;

    .line 24
    .line 25
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lo30/x0;->f:Lq00/g;

    .line 30
    .line 31
    iget-object p2, p1, Lb20/a;->d:Ljg/c;

    .line 32
    .line 33
    iget-object v0, p2, Ljg/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lq00/q;

    .line 36
    .line 37
    const-string v1, "getTextManager(...)"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lo30/x0;->g:Lq00/q;

    .line 43
    .line 44
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 45
    .line 46
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 47
    .line 48
    const-string v0, "getModeManager(...)"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lo30/x0;->h:Lu10/a;

    .line 54
    .line 55
    iget-object p1, p2, Ljg/c;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lq00/j;

    .line 58
    .line 59
    const-string p2, "getPdfManager(...)"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lo30/x0;->i:Lq00/j;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lo30/x0;->j:Z

    .line 68
    .line 69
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
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_REMOVE_ANCHOR_TO_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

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
    const v1, 0x7f1303ad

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
    .locals 7

    .line 1
    iget-object v0, p0, Lo30/x0;->h:Lu10/a;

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
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lo30/x0;->f:Lq00/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_9

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object v2, v0, Lq00/g;->n:Lq00/k;

    .line 31
    .line 32
    iget-object v2, v2, Lq00/k;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_9

    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lo30/x0;->i:Lq00/j;

    .line 43
    .line 44
    invoke-virtual {v2}, Lq00/j;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Lq00/g;->E()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v3, 0x16

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    iget-object p0, p0, Lo30/x0;->g:Lq00/q;

    .line 62
    .line 63
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 70
    .line 71
    aget v2, v0, v1

    .line 72
    .line 73
    aget v5, v0, v4

    .line 74
    .line 75
    invoke-virtual {p0, v2, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_9

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v5, "iterator(...)"

    .line 93
    .line 94
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "next(...)"

    .line 108
    .line 109
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ne v5, v3, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    aget v2, v0, v4

    .line 139
    .line 140
    aget v0, v0, v1

    .line 141
    .line 142
    sub-int/2addr v2, v0

    .line 143
    if-ne p0, v2, :cond_9

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ne v0, v4, :cond_8

    .line 155
    .line 156
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eq v0, v3, :cond_9

    .line 167
    .line 168
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->belongsToTable()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_8

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    :goto_0
    return v4

    .line 182
    :cond_9
    :goto_1
    return v1
.end method

.method public final c()V
    .locals 10

    .line 1
    const-string v0, "executeRemoveAnchorMenu#"

    .line 2
    .line 3
    sget-object v1, Lo30/x0;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v2, "CTXRemoveATT"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "4150"

    .line 15
    .line 16
    const-string v3, "b"

    .line 17
    .line 18
    const-string v4, "401"

    .line 19
    .line 20
    invoke-static {v4, v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lo30/x0;->f:Lq00/g;

    .line 24
    .line 25
    iget-object v3, v2, Lq00/g;->k:Lt00/j;

    .line 26
    .line 27
    invoke-virtual {v3}, Lt00/j;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v3, "Settings"

    .line 35
    .line 36
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "settings_anchor_to_text_enabled"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const-string v3, "executeReleaseAnchor#"

    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lq00/g;->E()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v3, p0, Lo30/x0;->g:Lq00/q;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, v3, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    :goto_1
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;

    .line 68
    .line 69
    new-instance v4, Lo30/n0;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v4, p0, v5}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->a:Lq00/g;

    .line 79
    .line 80
    iput-object v3, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->b:Lq00/q;

    .line 81
    .line 82
    iput-object v4, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->c:Lv50/f;

    .line 83
    .line 84
    iput-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->f:[I

    .line 85
    .line 86
    iput-boolean v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->g:Z

    .line 87
    .line 88
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;

    .line 89
    .line 90
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lmb0/a;

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    invoke-direct {v7, p0, v0}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/16 v8, 0xfa

    .line 101
    .line 102
    iget-object v4, p0, Lo30/x0;->e:Lg20/z;

    .line 103
    .line 104
    invoke-virtual/range {v4 .. v9}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo30/x0;->j:Z

    .line 2
    .line 3
    return p0
.end method
