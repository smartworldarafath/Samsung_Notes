.class public final Lld/f;
.super Lld/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public q:Landroidx/room/t;

.field public final r:Lpe0/d;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lbt/y;

.field public final v:Ltf0/a;

.field public final w:Lf10/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lpe0/d;)V
    .locals 2

    .line 1
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lld/l;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lld/b;-><init>(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lf10/a;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, p0, v0}, Lf10/a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lld/f;->w:Lf10/a;

    .line 20
    .line 21
    iput-object p4, p0, Lld/f;->r:Lpe0/d;

    .line 22
    .line 23
    iput-object p2, p0, Lld/f;->s:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lld/f;->t:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Ltf0/a;

    .line 28
    .line 29
    invoke-direct {p1}, Ltf0/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lld/f;->v:Ltf0/a;

    .line 33
    .line 34
    new-instance p1, Lbt/y;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p0, p2}, Lbt/y;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lld/f;->u:Lbt/y;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    invoke-super {p0}, Lld/b;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lnf0/f;

    .line 12
    .line 13
    invoke-direct {v0}, Lnf0/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lld/f;->r:Lpe0/d;

    .line 17
    .line 18
    iget-object v2, p0, Lld/f;->s:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lnf0/f;->b(Lpe0/d;Ljava/lang/String;)Landroidx/room/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lld/f;->q:Landroidx/room/t;

    .line 25
    .line 26
    iget-object v1, p0, Lld/f;->w:Lf10/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r0;->e(Landroidx/lifecycle/x0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lld/f;->u:Lbt/y;

    .line 36
    .line 37
    check-cast v0, Lji0/b;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lji0/b;->b(Lji0/f;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lld/b;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lld/f;->q:Landroidx/room/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lld/f;->w:Lf10/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lld/f;->u:Lbt/y;

    .line 18
    .line 19
    check-cast v0, Lji0/b;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lji0/b;->c(Lji0/f;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final bridge synthetic k()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lld/f;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lld/b;->l:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    new-instance v3, Ltf0/a;

    .line 17
    .line 18
    invoke-direct {v3}, Ltf0/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Luf0/a;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    new-instance v3, Lnf0/h;

    .line 34
    .line 35
    invoke-direct {v3}, Lnf0/h;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lnf0/k;

    .line 42
    .line 43
    invoke-direct {v2}, Lnf0/k;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 51
    .line 52
    .line 53
    const-string v2, "CoeditPref"

    .line 54
    .line 55
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "CoeditPrefKeyReadAllTime"

    .line 60
    .line 61
    const-wide/16 v4, -0x1

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lld/f;->t:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lld/m;->c(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    iget-object v2, p0, Lld/f;->s:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lld/f;->r:Lpe0/d;

    .line 84
    .line 85
    invoke-static {v3, v4}, Lhe/c;->a(Ljava/util/List;Lpe0/d;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v7, v4

    .line 104
    check-cast v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 105
    .line 106
    iget-object v6, p0, Lld/b;->l:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v8, p0, Lld/f;->v:Ltf0/a;

    .line 109
    .line 110
    invoke-static/range {v6 .. v11}, Landroidx/window/area/f;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Ltf0/a;JI)Lwe0/a;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v5, v4, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-static {v2}, Lnd/e;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_3

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/util/Map$Entry;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_2

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lwe0/a;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    return-object v0
.end method
