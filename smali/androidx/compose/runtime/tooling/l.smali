.class public final Landroidx/compose/runtime/tooling/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwg0/a;->e(Z)Lce0/a;

    move-result-object v0

    .line 15
    iget-object v0, v0, Lce0/a;->a:Ljava/util/Map;

    .line 16
    invoke-direct {p0, v0}, Landroidx/compose/runtime/tooling/l;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 7
    invoke-static {p1}, Lxl0/a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lhn0/a;->a(Landroid/content/Context;)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 9
    new-instance p1, Landroidx/room/f0;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-boolean v1, p1, Landroidx/room/f0;->a:Z

    .line 12
    iput-object v0, p1, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 20
    iput-object v1, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 21
    iput-object v1, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    .line 25
    sget-object p1, Lho/e;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lce0/c;

    if-nez p0, :cond_0

    .line 26
    const-string p0, "FolderModel"

    const-string p1, "sortFolders, myFolders is null"

    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_0
    invoke-static {}, Lce0/b;->a()Lpe0/d;

    move-result-object p1

    .line 28
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lce0/b;->b(Ljava/util/List;Lpe0/d;)V

    return-void
.end method

.method public static i(Lce0/c;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lce0/c;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lce0/c;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->e(Lce0/c;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    sget-object v4, Lho/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lae0/j;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->f(Lce0/c;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    if-nez v0, :cond_5

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_5
    return-object v0
.end method

.method public static j(Ljava/util/List;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lce0/c;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->e(Lce0/c;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v2, v1, Lce0/c;->v:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v1}, Landroidx/compose/runtime/tooling/l;->j(Ljava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v0
.end method

.method public static o(Ljava/util/List;)Landroidx/lifecycle/v0;
    .locals 5

    .line 1
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwg0/a;->a:Low/b;

    .line 6
    .line 7
    iget-object v0, v0, Low/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhf0/d;

    .line 10
    .line 11
    sget-object v1, Lhf0/d;->p:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "getAllDocumentCategoryTree_LiveData, excludedUuidList : "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", includeDocumentCount : true"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "getAllCategoryTree_LiveData, excludedUuidList : "

    .line 38
    .line 39
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lhf0/d;->d:Lyd0/w;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lyd0/w;->p(Ljava/util/Collection;)Landroidx/room/t;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "makeAllDocumentCategoryTree_LiveData"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 67
    .line 68
    const/16 v1, 0x19

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Landroidx/lifecycle/i0;->h(Landroidx/lifecycle/r0;Lro0/k;)Landroidx/lifecycle/v0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "\'"

    .line 14
    .line 15
    const-string v1, "\'\'"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    if-eqz p4, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, Lnq/d;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    if-nez p4, :cond_3

    .line 38
    .line 39
    invoke-static {p0, p1}, Lnq/d;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    :cond_2
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_3
    if-nez p3, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-virtual {p0, p2, p3}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :cond_4
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->p()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string v0, "FolderModel"

    .line 19
    .line 20
    const-string v1, "attachAddFolderItem# attach : "

    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    const-string v2, "addFolder:///"

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    if-ltz v0, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lce0/c;

    .line 60
    .line 61
    iget-object p1, p1, Lae0/j;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lce0/c;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance p1, Lce0/c;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    const-string v3, "Add Folder"

    .line 91
    .line 92
    invoke-direct {p1, v2, v0, v3, v2}, Lce0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    iput v0, p1, Lce0/c;->t:I

    .line 97
    .line 98
    const-wide/16 v3, -0xc

    .line 99
    .line 100
    iput-wide v3, p1, Lce0/c;->u:J

    .line 101
    .line 102
    iput v1, p1, Lce0/c;->o:I

    .line 103
    .line 104
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    iget-object p1, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    if-ltz v0, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lce0/c;

    .line 137
    .line 138
    iget-object p1, p1, Lae0/j;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_0
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->p()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const-string v0, "FolderModel"

    .line 18
    .line 19
    const-string v1, "attachAllNotesItem# attach"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    sget-object v1, Lho/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lce0/c;

    .line 56
    .line 57
    iget-object v0, v0, Lae0/j;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    return-void

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lce0/c;

    .line 80
    .line 81
    invoke-virtual {v0, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    new-instance v0, Lce0/c;

    .line 86
    .line 87
    sget-object v3, Lho/b;->c:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v4, Lho/b;->b:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v0, v1, v5, v3, v4}, Lce0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v3, 0x3ea

    .line 96
    .line 97
    iput v3, v0, Lce0/c;->t:I

    .line 98
    .line 99
    const-wide/16 v3, -0x1

    .line 100
    .line 101
    iput-wide v3, v0, Lce0/c;->u:J

    .line 102
    .line 103
    iget-object v3, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p0, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/dynamicanimation/animation/k;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroidx/dynamicanimation/animation/k;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La70/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public e(Lce0/c;)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->p()V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "collapseFolderDisplayData# name : "

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lae0/j;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "FolderModel"

    .line 39
    .line 40
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Landroidx/compose/runtime/tooling/l;->i(Lce0/c;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    :goto_0
    return v1

    .line 50
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lce0/c;

    .line 69
    .line 70
    invoke-virtual {v2}, Lce0/c;->i()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-boolean v3, v2, Lce0/c;->v:Z

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/tooling/l;->e(Lce0/c;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/2addr v3, v0

    .line 85
    move v0, v3

    .line 86
    :cond_3
    iget-object v3, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    iget-object v2, v2, Lae0/j;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lce0/c;

    .line 104
    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iput-boolean v1, v2, Lce0/c;->v:Z

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    return v0
.end method

.method public f(Lce0/c;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->e(Lce0/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->f(Lce0/c;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "collectingFolderData : "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lae0/j;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "FolderModel"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p1, Lce0/c;->v:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, p1, Lae0/j;->c:I

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object p1, p1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lce0/c;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/tooling/l;->f(Lce0/c;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    return-void
.end method

.method public g(ILjava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lce0/c;

    .line 23
    .line 24
    invoke-static {p2}, Landroidx/compose/runtime/tooling/l;->i(Lce0/c;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "expandedFolderDisplayData# children count : "

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "FolderModel"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lhn0/a;->a(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/room/f0;

    .line 15
    .line 16
    iget-boolean p0, p0, Landroidx/room/f0;->a:Z

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    iget-boolean p0, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 20
    .line 21
    return p0
.end method

.method public k(Ljava/lang/String;)Lce0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lce0/c;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->e(Lce0/c;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    :cond_1
    return-object p0
.end method

.method public l()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public m(I)Lce0/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lce0/c;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public n()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->p()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object p0
.end method

.method public p()V
    .locals 2

    .line 1
    const-string v0, "FolderModel"

    .line 2
    .line 3
    const-string v1, "initFolderDisplayDataList"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    sget-object v1, Lho/e;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lce0/c;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/tooling/l;->f(Lce0/c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 8

    .line 1
    const-string v0, "FolderModel"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v6, v5, Lce0/c;->r:Lce0/c;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget-object v6, v6, Lae0/j;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v5}, Lnq/a;->k(Lce0/c;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget v7, v1, Lce0/c;->o:I

    .line 63
    .line 64
    add-int/2addr v6, v7

    .line 65
    iget v5, v5, Lce0/c;->o:I

    .line 66
    .line 67
    sub-int/2addr v6, v5

    .line 68
    const/16 v5, 0x32

    .line 69
    .line 70
    if-lt v6, v5, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :try_start_0
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, p1, v2}, Lwg0/a;->o(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p0

    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v1, "move# : "

    .line 90
    .line 91
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string p2, "moveFolderData# moveCount : "

    .line 111
    .line 112
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p2, " , to : "

    .line 123
    .line 124
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, ", result : "

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v3, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return v3
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    cmpl-float p0, p0, v1

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    const p0, 0x3f70a3d7    # 0.94f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public t()V
    .locals 6

    .line 1
    const-string v0, "D"

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lhn0/a;->a(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "S"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v1, v4, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroidx/room/f0;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    iput-object p0, v1, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v5, "Y"

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iput-object v5, v1, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    iget-object v2, v1, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v1, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object v2, v1, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, Lhn0/a;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "Wrong agreement : "

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    iput-boolean v3, v1, Landroidx/room/f0;->a:Z

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_0
    iput-boolean v4, v1, Landroidx/room/f0;->a:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    sget-object p0, Lhn0/a;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "Empty agreement"

    .line 84
    .line 85
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    iput-boolean v3, v1, Landroidx/room/f0;->a:Z

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iput-boolean v3, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    :goto_1
    iput-boolean v4, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 116
    .line 117
    return-void
.end method

.method public u(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/dynamicanimation/animation/k;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroidx/dynamicanimation/animation/k;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 18
    .line 19
    sget-object v2, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroidx/dynamicanimation/animation/l;

    .line 25
    .line 26
    invoke-direct {v2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 30
    .line 31
    iput-object v1, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 34
    .line 35
    sget-object v2, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroidx/dynamicanimation/animation/l;

    .line 41
    .line 42
    invoke-direct {v0}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 46
    .line 47
    iput-object v1, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroidx/dynamicanimation/animation/k;

    .line 52
    .line 53
    iget-object v0, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 54
    .line 55
    const v1, 0x44228000    # 650.0f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 59
    .line 60
    .line 61
    const v2, 0x3f266666    # 0.65f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroidx/dynamicanimation/animation/k;

    .line 70
    .line 71
    iget-object v0, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/dynamicanimation/animation/k;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroidx/dynamicanimation/animation/k;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public v(Lce0/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p1, Lae0/j;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lce0/c;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "updateFolderData# folderName : "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lae0/j;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "FolderModel"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    iget-object v2, v0, Lae0/j;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ltz v0, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public w(Ljava/util/Map;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "updateFolderDataMap# size "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "FolderModel"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lho/e;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lce0/c;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string v0, "sortFolders, myFolders is null"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lce0/b;->a()Lpe0/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lce0/b;->b(Ljava/util/List;Lpe0/d;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lce0/c;

    .line 83
    .line 84
    iget-object v2, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    iget-object v3, v1, Lae0/j;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lce0/c;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-boolean v3, v2, Lce0/c;->v:Z

    .line 99
    .line 100
    iput-boolean v3, v1, Lce0/c;->v:Z

    .line 101
    .line 102
    iget v3, v2, Lce0/c;->t:I

    .line 103
    .line 104
    iput v3, v1, Lce0/c;->t:I

    .line 105
    .line 106
    iget-wide v2, v2, Lce0/c;->u:J

    .line 107
    .line 108
    iput-wide v2, v1, Lce0/c;->u:J

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, p1}, Lnq/a;->c(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->p()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public x()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "updateAutoTranscribe isAutoTranscribe = "

    .line 17
    .line 18
    invoke-static {v3, v2, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    const-string v4, "resultView"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    if-lt v0, v2, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f0700dc

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v2, 0x7f0700dd

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v2, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3, v2, v0, v1}, La60/a;->a(Landroid/content/Context;Landroid/view/View;II)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 109
    .line 110
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l1;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->i()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iput-boolean v5, p0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 147
    .line 148
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    if-lt v0, v2, :cond_4

    .line 151
    .line 152
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    .line 156
    invoke-static {p0}, La60/a;->c(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void

    .line 160
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_6
    const-string p0, "presenter"

    .line 165
    .line 166
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1
.end method
