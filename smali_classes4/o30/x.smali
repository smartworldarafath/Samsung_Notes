.class public final Lo30/x;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final d:Lg20/z;

.field public final e:Lq00/g;

.field public final f:Lu10/a;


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
    const-string v1, "ContextMenuDelete"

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
    sput-object v0, Lo30/x;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/z;)V
    .locals 2

    .line 1
    const v0, 0x7f080648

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
    iput-object p2, p0, Lo30/x;->d:Lg20/z;

    .line 23
    .line 24
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lo30/x;->e:Lq00/g;

    .line 29
    .line 30
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 31
    .line 32
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 33
    .line 34
    const-string p2, "getModeManager(...)"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lo30/x;->f:Lu10/a;

    .line 40
    .line 41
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
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_OBJECT_DELETE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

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
    const v1, 0x7f130397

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
    .locals 3

    .line 1
    iget-object v0, p0, Lo30/x;->f:Lu10/a;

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
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lo30/x;->e:Lq00/g;

    .line 14
    .line 15
    iget-object v0, p0, Lq00/g;->d:Lq00/q;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lq00/q;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lq00/g;->n:Lq00/k;

    .line 27
    .line 28
    invoke-virtual {v0}, Lq00/k;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p0}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-ne v0, v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getLockState()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_5

    .line 73
    .line 74
    :cond_4
    return v2

    .line 75
    :cond_5
    :goto_0
    return v1
.end method

.method public final c()V
    .locals 10

    .line 1
    const-string v0, "CTXDel"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lo30/x;->g:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo30/x;->e:Lq00/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v0, Lq00/g;->n:Lq00/k;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v4, "executeDeleteMenu#"

    .line 22
    .line 23
    invoke-static {v1, v4, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lo30/x;->f:Lu10/a;

    .line 27
    .line 28
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 29
    .line 30
    invoke-static {v1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v1, "401"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v1, "301"

    .line 40
    .line 41
    :goto_0
    const-string v2, "3532"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lq00/k;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    iget-object v1, v3, Lq00/k;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v1}, Lq00/k;->l(Ljava/util/List;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    new-instance p0, Lt00/k;

    .line 59
    .line 60
    iget-object v1, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Lt00/k;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lt00/k;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    move-object v4, v2

    .line 79
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    instance-of v6, v5, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getTableCellContentObjectOwner()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-nez v4, :cond_3

    .line 107
    .line 108
    iget-object p0, p0, Lt00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-object p0, v3, Lq00/k;->f:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {p0}, Lq00/k;->m(Ljava/util/List;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Lq00/k;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c2;

    .line 147
    .line 148
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v3, Lq00/k;->e:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c2;->a:Lq00/g;

    .line 158
    .line 159
    iput-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c2;->b:Ljava/util/List;

    .line 160
    .line 161
    iput-object v2, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c2;->c:Ljava/util/List;

    .line 162
    .line 163
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;

    .line 164
    .line 165
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lnd/a;

    .line 169
    .line 170
    const/16 v0, 0x9

    .line 171
    .line 172
    invoke-direct {v7, v0}, Lnd/a;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    const/16 v8, 0xfa

    .line 177
    .line 178
    iget-object v4, p0, Lo30/x;->d:Lg20/z;

    .line 179
    .line 180
    invoke-virtual/range {v4 .. v9}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_3
    const-string p0, "411"

    .line 184
    .line 185
    const-string v0, "4109"

    .line 186
    .line 187
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
