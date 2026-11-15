.class public abstract Lcom/samsung/android/support/senl/nt/app/main/common/function/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "FolderFunctionCore"

    .line 21
    .line 22
    const-string v3, "deleteFolders - folderId: "

    .line 23
    .line 24
    invoke-static {v3, v1, v2}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lyh0/f;

    .line 29
    .line 30
    new-instance v5, Lhf0/d;

    .line 31
    .line 32
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v5, v0}, Lhf0/d;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lhf0/b;

    .line 40
    .line 41
    invoke-direct {v6}, Lhf0/b;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lnf0/i;

    .line 45
    .line 46
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v7, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lwd0/b;->c()Lo30/h1;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v9, v0, Lwg0/a;->b:Lwg0/b;

    .line 62
    .line 63
    const-string v0, "getWriteLock(...)"

    .line 64
    .line 65
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v4 .. v9}, Lyh0/f;-><init>(Lhf0/d;Lhf0/b;Lnf0/i;Lo30/h1;Lwg0/b;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lyh0/d;

    .line 72
    .line 73
    check-cast p0, Ljava/util/Collection;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, v1}, Lyh0/d;-><init>(Ljava/util/Collection;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lyh0/e;

    .line 84
    .line 85
    iget-object v0, p0, Lyh0/e;->b:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object p0, p0, Lyh0/e;->b:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 102
    .line 103
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->NOT_FOUND:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public static b(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FolderFunctionCore$findFolders$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FolderFunctionCore$findFolders$2;-><init>(Ljava/lang/String;ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/function/a;
    .locals 4

    .line 1
    const-string v0, "folderId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RESTRICTED_FOLDERS:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-static {p1}, Lwh0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v3, "applyFolderNameMaxLimit(...)"

    .line 37
    .line 38
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lae0/j;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, v0, Lae0/j;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v0, p1}, Lwg0/a;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lyh0/i;

    .line 62
    .line 63
    new-instance v0, Lbi0/c;

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-direct {v0, p1, v3}, Lbi0/c;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, Lyh0/i;->a(Ljava/lang/String;Ljava/util/function/Consumer;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 82
    .line 83
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->NOT_FOUND:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 84
    .line 85
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 90
    .line 91
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->ALREADY_EXISTS:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 92
    .line 93
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 98
    .line 99
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->INVALID_INPUT:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 100
    .line 101
    const-string v0, "nothing changed"

    .line 102
    .line 103
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_3
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 108
    .line 109
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->INVALID_INPUT:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 110
    .line 111
    const-string/jumbo v0, "restricted folder"

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 119
    .line 120
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->NOT_FOUND:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 121
    .line 122
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_5
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 127
    .line 128
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->INVALID_INPUT:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 129
    .line 130
    const-string v0, "folder name is blank"

    .line 131
    .line 132
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method
