.class public final Lt30/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lr30/a;

.field public final c:Lb20/p;

.field public final d:Lg20/e;

.field public final e:Lt30/r;

.field public final f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

.field public final g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

.field public h:Lt30/m;

.field public i:Lt30/n;

.field public j:Lo00/c;

.field public k:Lt30/e;

.field public l:Lt30/w;

.field public m:Ljava/util/ArrayList;

.field public n:Z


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
    const-string v1, "PageListHolderPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt30/u;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lr30/a;Lb20/p;Lg20/e;Lt30/r;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt30/u;->n:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt30/u;->a:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p1, p0, Lt30/u;->b:Lr30/a;

    .line 19
    .line 20
    iput-object p2, p0, Lt30/u;->c:Lb20/p;

    .line 21
    .line 22
    iput-object p3, p0, Lt30/u;->d:Lg20/e;

    .line 23
    .line 24
    iput-object p4, p0, Lt30/u;->e:Lt30/r;

    .line 25
    .line 26
    iput-object p5, p0, Lt30/u;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 27
    .line 28
    iput-object p6, p0, Lt30/u;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt30/u;->j:Lo00/c;

    .line 2
    .line 3
    iget-object v1, v0, Lo00/c;->i:Le10/s;

    .line 4
    .line 5
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 6
    .line 7
    iget-boolean v1, v1, Le10/e;->c:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lu10/a;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lt30/u;->c:Lb20/p;

    .line 21
    .line 22
    iget-object v0, v0, Lb20/a;->a:Lio/netty/channel/x1;

    .line 23
    .line 24
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lf20/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lt30/u;->h:Lt30/m;

    .line 32
    .line 33
    iget v0, v0, Lt30/m;->k:I

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, "onItemLongClicked# already dragging "

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lt30/u;->h:Lt30/m;

    .line 46
    .line 47
    iget p0, p0, Lt30/m;->k:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lt30/u;->o:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_0
    iget-object p0, p0, Lt30/u;->e:Lt30/r;

    .line 63
    .line 64
    iget-object v0, p0, Lt30/r;->b:Ly10/f;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ly10/f;->f(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ltz p1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lt30/r;->b:Ly10/f;

    .line 73
    .line 74
    invoke-virtual {v0}, Ly10/f;->c()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x1

    .line 79
    sub-int/2addr v0, v1

    .line 80
    if-ne v0, p1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p0, p0, Lt30/r;->b:Ly10/f;

    .line 90
    .line 91
    invoke-virtual {p0}, Ly10/f;->c()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eq p1, p0, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return v1

    .line 99
    :cond_3
    :goto_0
    return v2
.end method

.method public final b(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lt30/u;->c:Lb20/p;

    .line 5
    .line 6
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getEndPageGroup(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    return p1
.end method

.method public final c(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lt30/u;->c:Lb20/p;

    .line 5
    .line 6
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getStartPageGroup(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    return p1
.end method

.method public final d(Landroid/view/View;Ljava/lang/String;III)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    const-string v1, "moreBtnClicked#, index : "

    .line 8
    .line 9
    const-string v2, " / view : "

    .line 10
    .line 11
    invoke-static {v4, v1, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "/ pId: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lt30/u;->o:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lt30/u;->c:Lb20/p;

    .line 40
    .line 41
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v5, v4}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getStartPageGroup(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1, v4}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getEndPageGroup(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v1, v4

    .line 89
    move v5, v1

    .line 90
    :goto_0
    const/4 v6, 0x0

    .line 91
    iget-object v7, v0, Lt30/u;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 92
    .line 93
    if-eq v5, v1, :cond_2

    .line 94
    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v9, "moreBtnClicked#, mPageGroup/pageStart : "

    .line 98
    .line 99
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v9, " / pageEnd : "

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lt30/u;->m:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object v2, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lt30/z;

    .line 130
    .line 131
    iget-object v2, v2, Lt30/z;->l:Ln60/y;

    .line 132
    .line 133
    iget-object v2, v2, Ln60/y;->o:Lt30/r;

    .line 134
    .line 135
    iget-object v8, v2, Lt30/r;->b:Ly10/f;

    .line 136
    .line 137
    move/from16 v9, p5

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Ly10/f;->d(I)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->setIsGroup(Ljava/lang/Boolean;)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v0, Lt30/u;->m:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :goto_1
    if-gt v5, v1, :cond_1

    .line 154
    .line 155
    iget-object v8, v2, Lt30/r;->b:Ly10/f;

    .line 156
    .line 157
    invoke-virtual {v8, v5}, Ly10/f;->d(I)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v9, v0, Lt30/u;->m:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->setIsGroup(Ljava/lang/Boolean;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v5, v5, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lt30/z;

    .line 177
    .line 178
    iget-object v1, v1, Lt30/z;->l:Ln60/y;

    .line 179
    .line 180
    invoke-virtual {v1}, Ln60/y;->b()Ln60/j;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ln60/j;->b()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    iput-object v6, v0, Lt30/u;->m:Ljava/util/ArrayList;

    .line 189
    .line 190
    :goto_2
    iget-object v1, v0, Lt30/u;->k:Lt30/e;

    .line 191
    .line 192
    if-nez v1, :cond_3

    .line 193
    .line 194
    new-instance v1, Lt30/e;

    .line 195
    .line 196
    iget-object v2, v0, Lt30/u;->l:Lt30/w;

    .line 197
    .line 198
    iget-object v5, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Lt30/z;

    .line 201
    .line 202
    iget-object v5, v5, Lt30/z;->l:Ln60/y;

    .line 203
    .line 204
    invoke-virtual {v5}, Ln60/y;->b()Ln60/j;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-direct {v1, v2, v5}, Lt30/e;-><init>(Lt30/d;Ln60/j;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, v0, Lt30/u;->k:Lt30/e;

    .line 212
    .line 213
    :cond_3
    iget-object v1, v0, Lt30/u;->l:Lt30/w;

    .line 214
    .line 215
    iget-object v2, v0, Lt30/u;->m:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-nez v2, :cond_4

    .line 218
    .line 219
    iput-object v6, v1, Lt30/w;->r:Ljava/util/ArrayList;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v5, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 228
    .line 229
    .line 230
    iput-object v5, v1, Lt30/w;->r:Ljava/util/ArrayList;

    .line 231
    .line 232
    :goto_3
    iget-object v1, v0, Lt30/u;->k:Lt30/e;

    .line 233
    .line 234
    invoke-virtual {v1}, Lt30/e;->b()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    iget-object v1, v0, Lt30/u;->k:Lt30/e;

    .line 241
    .line 242
    invoke-virtual {v1}, Lt30/e;->a()V

    .line 243
    .line 244
    .line 245
    :cond_5
    iget-object v1, v0, Lt30/u;->k:Lt30/e;

    .line 246
    .line 247
    iget-object v2, v0, Lt30/u;->l:Lt30/w;

    .line 248
    .line 249
    const/4 v5, 0x5

    .line 250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const/4 v8, 0x4

    .line 255
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v9, Lt30/w;->s:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v10, v2, Lt30/w;->d:Lb20/p;

    .line 262
    .line 263
    iget-object v11, v2, Lt30/w;->c:Lo00/c;

    .line 264
    .line 265
    const/4 v12, 0x3

    .line 266
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    const/4 v6, 0x1

    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    iget-object v6, v2, Lt30/w;->b:Lt30/r;

    .line 281
    .line 282
    iget-object v12, v6, Lt30/r;->b:Ly10/f;

    .line 283
    .line 284
    invoke-virtual {v12}, Ly10/f;->c()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    move-object/from16 v17, v1

    .line 289
    .line 290
    const/4 v1, 0x2

    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-le v12, v1, :cond_6

    .line 296
    .line 297
    const/4 v12, 0x1

    .line 298
    goto :goto_4

    .line 299
    :cond_6
    const/4 v12, 0x0

    .line 300
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    move/from16 v18, v12

    .line 306
    .line 307
    iget-object v12, v10, Lb20/a;->a:Lio/netty/channel/x1;

    .line 308
    .line 309
    iget-object v12, v12, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v12, Lf20/a;

    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v12, v6, Lt30/r;->d:Lv30/a;

    .line 317
    .line 318
    const/4 v0, 0x2

    .line 319
    invoke-virtual {v12, v0}, Lv30/a;->g(I)Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-nez v12, :cond_e

    .line 324
    .line 325
    iget-object v0, v6, Lt30/r;->d:Lv30/a;

    .line 326
    .line 327
    const/4 v12, 0x3

    .line 328
    invoke-virtual {v0, v12}, Lv30/a;->g(I)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_7

    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :cond_7
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    iget-object v0, v2, Lt30/w;->f:Lg20/c;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v12, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 348
    .line 349
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    iget-object v0, v0, Lg20/c;->a:Landroid/app/Activity;

    .line 354
    .line 355
    invoke-virtual {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getPrimaryClip(Landroid/content/Context;)Landroid/content/ClipData;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipDataBackupPath;->getBackupPathFromHtml(Landroid/content/ClipData;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->isPageData(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_8

    .line 368
    .line 369
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    :cond_8
    const/4 v0, 0x2

    .line 373
    invoke-virtual {v1, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    iget-object v0, v6, Lt30/r;->b:Ly10/f;

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Ly10/f;->f(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-gez v0, :cond_9

    .line 386
    .line 387
    const-string v2, "addClearMenu#, invalid index : "

    .line 388
    .line 389
    invoke-static {v0, v2, v9}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v12, "addClearMenu#, pageId / index : "

    .line 396
    .line 397
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v12, " / "

    .line 404
    .line 405
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-static {v9, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v8, v2, Lt30/w;->j:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 419
    .line 420
    iget-object v12, v2, Lt30/w;->i:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 421
    .line 422
    if-nez v12, :cond_a

    .line 423
    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_a
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->isFalse()Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-eqz v12, :cond_b

    .line 432
    .line 433
    iget-object v12, v2, Lt30/w;->i:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 434
    .line 435
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 436
    .line 437
    .line 438
    const/4 v12, 0x1

    .line 439
    invoke-virtual {v8, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->setValue(Z)V

    .line 440
    .line 441
    .line 442
    :cond_b
    iget-object v2, v2, Lt30/w;->i:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 443
    .line 444
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredFitRect(I)Landroid/graphics/RectF;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object/from16 v16, v2

    .line 449
    .line 450
    :goto_5
    if-nez v16, :cond_c

    .line 451
    .line 452
    const-string v0, "addClearMenu# rect is null"

    .line 453
    .line 454
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_c
    invoke-virtual {v10}, Lb20/a;->A()Lq00/e;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iget-object v2, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 463
    .line 464
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const/4 v2, 0x0

    .line 469
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectCount(Z)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-gtz v0, :cond_d

    .line 474
    .line 475
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_f

    .line 480
    .line 481
    :cond_d
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_e
    :goto_6
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    if-eqz v18, :cond_f

    .line 489
    .line 490
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :cond_f
    :goto_7
    iget-object v0, v11, Lo00/c;->h:Lo00/e;

    .line 494
    .line 495
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 496
    .line 497
    invoke-virtual {v0}, Lb10/e;->i()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_10

    .line 502
    .line 503
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_11

    .line 508
    .line 509
    :cond_10
    const/4 v0, 0x6

    .line 510
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    const/4 v0, 0x7

    .line 518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    :cond_11
    iget-object v0, v11, Lo00/c;->i:Le10/s;

    .line 526
    .line 527
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 528
    .line 529
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 530
    .line 531
    if-eqz v0, :cond_13

    .line 532
    .line 533
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    iget-object v0, v11, Lo00/c;->f:Lu10/a;

    .line 543
    .line 544
    invoke-virtual {v0}, Lu10/a;->c()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_12

    .line 549
    .line 550
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :cond_12
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_13
    iget-object v0, v6, Lt30/r;->b:Ly10/f;

    .line 557
    .line 558
    invoke-virtual {v0, v3}, Ly10/f;->f(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-gez v0, :cond_14

    .line 563
    .line 564
    const-string v2, "getMenuList#, invalid pageIndex : "

    .line 565
    .line 566
    invoke-static {v0, v2, v9}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_14
    iget-object v2, v10, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 571
    .line 572
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 581
    .line 582
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->hasMathType(Ljava/util/List;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_15

    .line 587
    .line 588
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    :cond_15
    :goto_8
    iget-object v0, v11, Lo00/c;->b:Lo00/d;

    .line 595
    .line 596
    invoke-virtual {v0}, Lo00/d;->e()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_17

    .line 601
    .line 602
    const-string v0, "getMenuList#, hasUnknownObject true"

    .line 603
    .line 604
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 616
    .line 617
    .line 618
    if-eqz v0, :cond_16

    .line 619
    .line 620
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    :cond_16
    if-eqz v2, :cond_17

    .line 624
    .line 625
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_17
    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lt30/z;

    .line 631
    .line 632
    iget-object v6, v0, Lt30/z;->l:Ln60/y;

    .line 633
    .line 634
    move-object/from16 v2, p1

    .line 635
    .line 636
    move/from16 v4, p3

    .line 637
    .line 638
    move-object v5, v1

    .line 639
    move-object/from16 v1, v17

    .line 640
    .line 641
    invoke-virtual/range {v1 .. v6}, Lt30/e;->c(Landroid/view/View;Ljava/lang/String;ILjava/util/List;Lt30/p;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, p0

    .line 645
    .line 646
    iget-object v1, v0, Lt30/u;->i:Lt30/n;

    .line 647
    .line 648
    move/from16 v2, p4

    .line 649
    .line 650
    iput v2, v1, Lt30/n;->d:I

    .line 651
    .line 652
    iget-object v1, v0, Lt30/u;->h:Lt30/m;

    .line 653
    .line 654
    if-eqz v1, :cond_18

    .line 655
    .line 656
    iget-object v1, v1, Lt30/m;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 657
    .line 658
    if-eqz v1, :cond_18

    .line 659
    .line 660
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 661
    .line 662
    invoke-static {v1}, Landroidx/core/view/d1;->a(Landroid/view/View;)V

    .line 663
    .line 664
    .line 665
    :cond_18
    iget-object v1, v0, Lt30/u;->j:Lo00/c;

    .line 666
    .line 667
    iget-boolean v1, v1, Lo00/c;->n:Z

    .line 668
    .line 669
    if-eqz v1, :cond_19

    .line 670
    .line 671
    const-string v0, "403"

    .line 672
    .line 673
    const-string v1, "8169"

    .line 674
    .line 675
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :cond_19
    iget-object v0, v0, Lt30/u;->e:Lt30/r;

    .line 680
    .line 681
    const-string v1, "3566"

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lt30/r;->h(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lt30/u;->e:Lt30/r;

    .line 8
    .line 9
    iget-object v4, v3, Lt30/r;->b:Ly10/f;

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Ly10/f;->f(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const-string v4, "onItemClicked# "

    .line 16
    .line 17
    sget-object v5, Lt30/u;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v6, v4, v5}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lt30/u;->k:Lt30/e;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Lt30/e;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v0, "onItemClicked# unexpected click event while more menu popup is showing"

    .line 33
    .line 34
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-gez v6, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    const/4 v4, 0x3

    .line 43
    iget-object v15, v0, Lt30/u;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    iget-object v9, v0, Lt30/u;->c:Lb20/p;

    .line 48
    .line 49
    if-ne v1, v4, :cond_7

    .line 50
    .line 51
    invoke-virtual {v9}, Lb20/p;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v10, v0, Lt30/u;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    iget-boolean v4, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->b:Z

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v11, "onItemClickedByMouseWithKey# with ctrl: "

    .line 68
    .line 69
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Lb20/p;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v11, " shift: "

    .line 80
    .line 81
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-boolean v11, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->b:Z

    .line 85
    .line 86
    invoke-static {v5, v4, v11}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v3, Lt30/r;->d:Lv30/a;

    .line 90
    .line 91
    invoke-virtual {v4}, Lv30/a;->c()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    iget-object v4, v0, Lt30/u;->j:Lo00/c;

    .line 98
    .line 99
    iget-object v4, v4, Lo00/c;->b:Lo00/d;

    .line 100
    .line 101
    invoke-virtual {v4}, Lo00/d;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v4, v15, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lt30/z;

    .line 111
    .line 112
    iput-boolean v8, v4, Lt30/z;->w:Z

    .line 113
    .line 114
    iget-object v5, v4, Lt30/z;->o:Lt30/n;

    .line 115
    .line 116
    iput v1, v5, Lt30/n;->d:I

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Lt30/z;->q(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v3, Lt30/r;->d:Lv30/a;

    .line 122
    .line 123
    check-cast v1, Lv30/c;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, v7}, Lt30/u;->g(Lv30/c;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    iput-boolean v7, v0, Lt30/u;->n:Z

    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    iget-boolean v1, v0, Lt30/u;->n:Z

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-boolean v1, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->b:Z

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iget-object v1, v3, Lt30/r;->d:Lv30/a;

    .line 140
    .line 141
    invoke-virtual {v1}, Lv30/a;->c()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-ne v1, v7, :cond_6

    .line 146
    .line 147
    iget-object v1, v3, Lt30/r;->d:Lv30/a;

    .line 148
    .line 149
    check-cast v1, Lv30/c;

    .line 150
    .line 151
    iget-object v4, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v3, Lt30/r;->b:Ly10/f;

    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ly10/f;->f(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iget-object v5, v3, Lt30/r;->b:Ly10/f;

    .line 170
    .line 171
    invoke-virtual {v5, v2}, Ly10/f;->f(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-ge v4, v2, :cond_5

    .line 176
    .line 177
    iget-object v3, v3, Lt30/r;->c:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v5, v15, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Lt30/z;

    .line 182
    .line 183
    iget-object v5, v5, Lt30/z;->l:Ln60/y;

    .line 184
    .line 185
    invoke-virtual {v1, v3, v5, v4, v2}, Lv30/c;->s(Ljava/util/ArrayList;Ln60/y;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    iget-object v3, v3, Lt30/r;->c:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object v5, v15, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v5, Lt30/z;

    .line 194
    .line 195
    iget-object v5, v5, Lt30/z;->l:Ln60/y;

    .line 196
    .line 197
    invoke-virtual {v1, v3, v5, v2, v4}, Lv30/c;->s(Ljava/util/ArrayList;Ln60/y;II)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_0
    iput-boolean v8, v0, Lt30/u;->n:Z

    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    :goto_1
    iput-boolean v8, v0, Lt30/u;->n:Z

    .line 204
    .line 205
    invoke-virtual {v9}, Lb20/a;->i()Lq00/g;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2, v7}, Lq00/g;->g(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v3, Lt30/r;->b:Ly10/f;

    .line 213
    .line 214
    invoke-virtual {v2}, Ly10/f;->c()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    sub-int/2addr v2, v7

    .line 219
    if-ne v2, v6, :cond_a

    .line 220
    .line 221
    iget-object v2, v0, Lt30/u;->i:Lt30/n;

    .line 222
    .line 223
    invoke-virtual {v2}, Lt30/n;->a()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    :goto_2
    return-void

    .line 230
    :cond_8
    iget-object v2, v0, Lt30/u;->i:Lt30/n;

    .line 231
    .line 232
    iput v1, v2, Lt30/n;->d:I

    .line 233
    .line 234
    const-string v1, "onDummyPageClicked"

    .line 235
    .line 236
    invoke-static {v8, v5, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Lb20/a;->A()Lq00/e;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-object v2, v2, Lq00/e;->q:Ljava/util/HashSet;

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    iget-object v2, v0, Lt30/u;->l:Lt30/w;

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Lt30/w;->e(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v9}, Lb20/a;->A()Lq00/e;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5, v6}, Lq00/e;->i(I)[I

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    aget v8, v4, v8

    .line 263
    .line 264
    aget v4, v4, v7

    .line 265
    .line 266
    const/4 v13, 0x1

    .line 267
    const/4 v14, 0x1

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    move v7, v6

    .line 272
    move-object/from16 v16, v9

    .line 273
    .line 274
    move v9, v4

    .line 275
    move-object/from16 v4, v16

    .line 276
    .line 277
    invoke-virtual/range {v5 .. v14}, Lq00/e;->m(IIIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Lt30/u;->l:Lt30/w;

    .line 281
    .line 282
    add-int/lit8 v7, v6, -0x1

    .line 283
    .line 284
    invoke-virtual {v5, v2, v7, v6}, Lt30/w;->f(III)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v15, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lt30/z;

    .line 290
    .line 291
    iget-object v2, v2, Lt30/z;->l:Ln60/y;

    .line 292
    .line 293
    invoke-virtual {v2}, Ln60/y;->c()Landroid/widget/EditText;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lt30/u;->d:Lg20/e;

    .line 303
    .line 304
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Lg20/x;->j(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    const-string v0, "3573"

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Lt30/r;->h(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Lb20/a;->A()Lq00/e;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v0, v0, Lq00/e;->q:Ljava/util/HashSet;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_a
    move-object v4, v9

    .line 325
    iget-object v1, v0, Lt30/u;->j:Lo00/c;

    .line 326
    .line 327
    iget-boolean v1, v1, Lo00/c;->n:Z

    .line 328
    .line 329
    if-nez v1, :cond_c

    .line 330
    .line 331
    const/4 v1, 0x2

    .line 332
    iget-object v2, v3, Lt30/r;->d:Lv30/a;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lv30/a;->g(I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_b

    .line 339
    .line 340
    invoke-virtual {v4}, Lb20/a;->B()Lge0/a;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget-object v1, v1, Lge0/a;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lb20/f;

    .line 347
    .line 348
    check-cast v1, Ld60/m;

    .line 349
    .line 350
    iget-object v1, v1, Ld60/m;->a:Lg90/d;

    .line 351
    .line 352
    if-eqz v1, :cond_b

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->clearSearch()V

    .line 355
    .line 356
    .line 357
    :cond_b
    iget-object v0, v0, Lt30/u;->b:Lr30/a;

    .line 358
    .line 359
    invoke-virtual {v0, v8}, Lr30/a;->a(Z)V

    .line 360
    .line 361
    .line 362
    :cond_c
    iget-object v0, v3, Lt30/r;->b:Ly10/f;

    .line 363
    .line 364
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 365
    .line 366
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setCurrentPageIndex(I)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v3, Lt30/r;->b:Ly10/f;

    .line 370
    .line 371
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 372
    .line 373
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setBlockToSetCurrentPage(Z)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v4, Lb20/a;->c:Lam/b;

    .line 377
    .line 378
    iget-object v0, v0, Lam/b;->i:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Ld20/n;

    .line 381
    .line 382
    invoke-virtual {v0, v6}, Ld20/n;->c(I)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v3, Lt30/r;->b:Ly10/f;

    .line 386
    .line 387
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 388
    .line 389
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setBlockToSetCurrentPage(Z)V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt30/u;->c:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lq00/g;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt30/u;->i:Lt30/n;

    .line 12
    .line 13
    iput p1, v0, Lt30/n;->d:I

    .line 14
    .line 15
    iget-object p1, p0, Lt30/u;->j:Lo00/c;

    .line 16
    .line 17
    iget-boolean p1, p1, Lo00/c;->n:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p0, "403"

    .line 22
    .line 23
    const-string p1, "8168"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lt30/u;->e:Lt30/r;

    .line 30
    .line 31
    const-string p1, "3408"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lt30/r;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Lv30/c;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lt30/u;->e:Lt30/r;

    .line 10
    .line 11
    iget-object v5, v4, Lt30/r;->b:Ly10/f;

    .line 12
    .line 13
    invoke-virtual {v5, v2}, Ly10/f;->f(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v0, v5}, Lt30/u;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v0, v5}, Lt30/u;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const-string v8, "504"

    .line 26
    .line 27
    const-string v9, "0"

    .line 28
    .line 29
    const-string v10, "1"

    .line 30
    .line 31
    const-string v11, "3579"

    .line 32
    .line 33
    const-string v12, ", checkedCount = "

    .line 34
    .line 35
    iget-object v0, v0, Lt30/u;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 36
    .line 37
    if-ltz v5, :cond_5

    .line 38
    .line 39
    if-ne v6, v7, :cond_0

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    iget-object v2, v4, Lt30/r;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lt30/z;

    .line 48
    .line 49
    iget-object v0, v0, Lt30/z;->l:Ln60/y;

    .line 50
    .line 51
    sget-object v4, Lv30/c;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const-string/jumbo v2, "updateSelectionRange# pageIdList is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v5, v1}, Ln60/y;->j(II)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    add-int/lit8 v13, v13, -0x1

    .line 82
    .line 83
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    :goto_0
    if-gt v14, v13, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    check-cast v15, Lf10/f;

    .line 99
    .line 100
    iget-object v15, v15, Lf10/f;->a:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    move-object/from16 p0, v2

    .line 105
    .line 106
    iget-object v2, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object/from16 p0, v2

    .line 113
    .line 114
    iget-object v2, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-virtual {v2, v15}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 120
    .line 121
    move-object/from16 v2, p0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v2, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v0, v5, v2}, Ln60/y;->j(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ln60/y;->b()Ln60/j;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ln60/j;->b()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string/jumbo v2, "updateSelectionRange#, "

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "~"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, " / checked : "

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    move-object v9, v10

    .line 190
    :cond_4
    invoke-static {v8, v11, v9}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    :goto_2
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lt30/z;

    .line 197
    .line 198
    iget-object v0, v0, Lt30/z;->l:Ln60/y;

    .line 199
    .line 200
    iget-object v4, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    iget-object v5, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    iget-object v5, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 215
    .line 216
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :goto_3
    iget-object v5, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-virtual {v0, v4, v5}, Ln60/y;->j(II)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lv30/c;->e:Ljava/lang/String;

    .line 229
    .line 230
    const-string v4, "onCheckBoxClicked#, pageId/checked : "

    .line 231
    .line 232
    const-string v5, " / "

    .line 233
    .line 234
    invoke-static {v4, v2, v5, v3, v12}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v1, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    move-object v9, v10

    .line 257
    :cond_7
    invoke-static {v8, v11, v9}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method
