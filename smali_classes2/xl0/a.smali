.class public abstract Lxl0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb5/r;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Landroid/content/pm/PackageInfo;


# direct methods
.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le v0, p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "length over, target: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", limit: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lyd0/w1;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    return-object p1
.end method

.method public static d(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const-string v1, "key is empty"

    .line 45
    .line 46
    invoke-static {v1}, Lyd0/w1;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v3, 0x64

    .line 51
    .line 52
    invoke-static {v3, v2}, Lxl0/a;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v3, 0x400

    .line 57
    .line 58
    invoke-static {v3, v1}, Lxl0/a;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v0
.end method

.method public static final e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ln3/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Ln3/b;-><init>(Ln3/a;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final f(Landroidx/glance/w;Ln3/a;I)Landroidx/glance/w;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ln3/b;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Ln3/b;-><init>(Ln3/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final g(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeMappingConfiguration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getContainingDeclaration(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/name/i;->a:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 27
    .line 28
    iget-boolean v2, v1, Lkotlin/reflect/jvm/internal/impl/name/g;->b:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/name/i;->c:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/g;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    .line 44
    .line 45
    check-cast v0, Ldp0/e0;

    .line 46
    .line 47
    iget-object p0, v0, Ldp0/e0;->g:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 48
    .line 49
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 50
    .line 51
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/d;->c()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 64
    .line 65
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x2e

    .line 68
    .line 69
    const/16 v2, 0x2f

    .line 70
    .line 71
    invoke-static {p0, v0, v2}, Lkotlin/text/w;->E(Ljava/lang/String;CC)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_2
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v2, 0x0

    .line 98
    :goto_1
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-static {v2, p1}, Lxl0/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const/16 p0, 0x24

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "Unexpected container: "

    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, " for "

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public static h(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v1, "com.sec.android.diagmonagent"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return p0

    .line 15
    :catch_0
    const-string p0, "DMA Client is not exist"

    .line 16
    .line 17
    invoke-static {p0}, Lto0/a;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v0
.end method

.method public static i(I)Luu0/m;
    .locals 2

    .line 1
    sget-object v0, Lxk0/b;->C:Lal0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lal0/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "get(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Luu0/m;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxl0/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lxl0/a;->k(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 12
    .line 13
    sput-object p0, Lxl0/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    sput-object p0, Lxl0/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    :goto_0
    sget-object p0, Lxl0/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public static k(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
    sget-object v0, Lxl0/a;->b:Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lxl0/a;->b:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, " is not found"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lto0/a;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    sget-object p0, Lxl0/a;->b:Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object p0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, " WHERE ("

    .line 12
    .line 13
    const-string v2, ") "

    .line 14
    .line 15
    invoke-static {v0, p0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v1, " ORDER BY "

    .line 27
    .line 28
    :goto_1
    const-string v0, " SELECT hashtagContent.sdocUUID AS sdocUUID, MAX(hashtagContent.isDirty) AS isDirtyMax , MAX(hashtagContent.serverTimestamp) AS serverTimestampMax , COUNT(hashtagContent.sdocUUID) AS sdocCount   FROM hashtagContent "

    .line 29
    .line 30
    const-string v2, "  GROUP BY hashtagContent.sdocUUID "

    .line 31
    .line 32
    invoke-static {v0, p0, v2, v1}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static m(Landroid/view/InputDevice;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/2addr v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1, p1}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return v1
.end method

.method public static n(Landroid/graphics/PointF;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;ZLcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Z)V
    .locals 1

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "note"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "spenNoteObjectInserter"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    new-instance p0, Lt00/e;

    .line 27
    .line 28
    invoke-direct {p0, p5, p1, p2}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iput-boolean p3, p0, Lt00/e;->f:Z

    .line 32
    .line 33
    iput-boolean p6, p0, Lt00/e;->g:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lt00/e;->h:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Lt00/e;

    .line 42
    .line 43
    invoke-direct {p1, p5, p2, p0}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Ljava/util/ArrayList;Landroid/graphics/PointF;)V

    .line 44
    .line 45
    .line 46
    iput-boolean p3, p1, Lt00/e;->f:Z

    .line 47
    .line 48
    iput-boolean p6, p1, Lt00/e;->g:Z

    .line 49
    .line 50
    iput-boolean v0, p1, Lt00/e;->h:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p4, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->clearObjectSpan()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    :goto_0
    sget-object p0, Lq00/b;->e:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_2
    const-string v0, "isEmptyFocusTextBox# textBox.getText() is empty after clearObjectSpan. orgLength:"

    .line 32
    .line 33
    invoke-static {v1, v0, p0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static final p(FFF)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static final q(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;Lro0/p;)Ljava/lang/Object;
    .locals 21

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
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;

    .line 8
    .line 9
    const-string v4, "kotlinType"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v4, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->c:Z

    .line 15
    .line 16
    const-string v5, "writeGenericType"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ler0/d;->t(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v6, "getType(...)"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    sget-object v3, Lzo0/o;->a:Ldp0/d0;

    .line 31
    .line 32
    invoke-static {v0}, Ler0/d;->t(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lb5/j0;->h(Lkotlin/reflect/jvm/internal/impl/types/w;)Lzo0/h;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/w;->getAnnotations()Lbp0/h;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v0}, Ler0/d;->n(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v0}, Ler0/d;->k(Lkotlin/reflect/jvm/internal/impl/types/w;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-static {v0}, Ler0/d;->r(Lkotlin/reflect/jvm/internal/impl/types/w;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    invoke-static {v3, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 83
    .line 84
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/types/n0;->b()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/h0;->b:Lyd0/t;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/h0;->c:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 98
    .line 99
    sget-object v5, Lzo0/o;->a:Ldp0/d0;

    .line 100
    .line 101
    invoke-virtual {v5}, Ldp0/d0;->W()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v0}, Ler0/d;->s(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/w;->E()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v12}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 117
    .line 118
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/types/n0;->b()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v12}, Lb5/j0;->a(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6, v3, v5, v7}, Lkotlin/reflect/jvm/internal/impl/types/c;->u(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h0;Lkotlin/reflect/jvm/internal/impl/types/k0;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v4, v3}, Lkotlin/collections/q;->o0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v0}, Lb5/j0;->h(Lkotlin/reflect/jvm/internal/impl/types/w;)Lzo0/h;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lzo0/h;->o()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const/4 v14, 0x0

    .line 150
    invoke-static/range {v8 .. v14}, Ler0/d;->f(Lzo0/h;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/w;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/w;->K()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/types/a0;->k0(Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, v1, v2}, Lxl0/a;->q(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;Lro0/p;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_1
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/h;->h(Ldq0/b;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-nez v5, :cond_3

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/h;->g(Ldq0/b;)Lkotlin/reflect/jvm/internal/impl/types/q;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/h;->N(Lkotlin/reflect/jvm/internal/impl/types/q;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_3

    .line 184
    .line 185
    :cond_2
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/h;->h(Ldq0/b;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/h;->V(Ldq0/c;)Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/h;->y(Ldq0/g;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const-string v9, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 201
    .line 202
    const-string v10, "["

    .line 203
    .line 204
    const/4 v11, 0x1

    .line 205
    const/4 v12, 0x0

    .line 206
    if-nez v8, :cond_4

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_4
    const-string v8, "$receiver"

    .line 211
    .line 212
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    instance-of v13, v5, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 216
    .line 217
    const-string v14, ", "

    .line 218
    .line 219
    const-string v15, "ClassicTypeSystemContext couldn\'t handle: "

    .line 220
    .line 221
    if-eqz v13, :cond_24

    .line 222
    .line 223
    move-object v13, v5

    .line 224
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 225
    .line 226
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-static {v13, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 234
    .line 235
    invoke-static {v13}, Lzo0/h;->t(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    if-eqz v13, :cond_7

    .line 240
    .line 241
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o;->a:[I

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    aget v5, v5, v8

    .line 248
    .line 249
    packed-switch v5, :pswitch_data_0

    .line 250
    .line 251
    .line 252
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 253
    .line 254
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :pswitch_0
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;->h:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :pswitch_1
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_2
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;->f:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_3
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;->e:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :pswitch_4
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :pswitch_5
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :pswitch_6
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :pswitch_7
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 280
    .line 281
    :goto_1
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/h;->H(Ldq0/b;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_6

    .line 286
    .line 287
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/v;->p:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 288
    .line 289
    const-string v12, "ENHANCED_NULLABILITY_ANNOTATION"

    .line 290
    .line 291
    invoke-static {v8, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v8}, Lkotlin/reflect/jvm/internal/impl/types/checker/h;->u(Ldq0/b;Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_5

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_5
    move v8, v7

    .line 302
    goto :goto_3

    .line 303
    :cond_6
    :goto_2
    move v8, v11

    .line 304
    :goto_3
    invoke-static {v5, v8}, Lyd0/h;->g(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    goto/16 :goto_6

    .line 309
    .line 310
    :cond_7
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    instance-of v13, v5, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 314
    .line 315
    if-eqz v13, :cond_23

    .line 316
    .line 317
    move-object v13, v5

    .line 318
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 319
    .line 320
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-static {v13, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 328
    .line 329
    invoke-static {v13}, Lzo0/h;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/g;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    if-eqz v13, :cond_8

    .line 334
    .line 335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->get(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getDesc()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->c(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_8
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    instance-of v13, v5, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 365
    .line 366
    if-eqz v13, :cond_22

    .line 367
    .line 368
    move-object v13, v5

    .line 369
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 370
    .line 371
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    if-eqz v13, :cond_9

    .line 376
    .line 377
    invoke-static {v13}, Lzo0/h;->I(Lkotlin/reflect/jvm/internal/impl/descriptors/g;)Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-ne v13, v11, :cond_9

    .line 382
    .line 383
    move v13, v11

    .line 384
    goto :goto_4

    .line 385
    :cond_9
    move v13, v7

    .line 386
    :goto_4
    if-eqz v13, :cond_e

    .line 387
    .line 388
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    instance-of v8, v5, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 392
    .line 393
    if-eqz v8, :cond_d

    .line 394
    .line 395
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 396
    .line 397
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-static {v5, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 405
    .line 406
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->f(Lkotlin/reflect/jvm/internal/impl/name/d;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    if-eqz v5, :cond_e

    .line 417
    .line 418
    iget-boolean v8, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->g:Z

    .line 419
    .line 420
    if-nez v8, :cond_c

    .line 421
    .line 422
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->n:Ljava/util/List;

    .line 423
    .line 424
    check-cast v8, Ljava/lang/Iterable;

    .line 425
    .line 426
    instance-of v13, v8, Ljava/util/Collection;

    .line 427
    .line 428
    if-eqz v13, :cond_a

    .line 429
    .line 430
    move-object v13, v8

    .line 431
    check-cast v13, Ljava/util/Collection;

    .line 432
    .line 433
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-eqz v13, :cond_a

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    if-eqz v13, :cond_c

    .line 449
    .line 450
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 455
    .line 456
    iget-object v13, v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 457
    .line 458
    invoke-virtual {v13, v5}, Lkotlin/reflect/jvm/internal/impl/name/b;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    if-eqz v13, :cond_b

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_c
    :goto_5
    invoke-static {v5}, Lxp0/b;->e(Lkotlin/reflect/jvm/internal/impl/name/b;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    goto :goto_6

    .line 474
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 490
    .line 491
    invoke-static {v2, v1, v0}, Lk3/a;->l(Lkotlin/jvm/internal/j;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_e
    :goto_6
    if-eqz v12, :cond_f

    .line 506
    .line 507
    iget-boolean v3, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->a:Z

    .line 508
    .line 509
    invoke-static {v12, v3}, Lyd0/h;->g(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-interface {v2, v0, v3, v1}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    return-object v3

    .line 517
    :cond_f
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    instance-of v8, v5, Lkotlin/reflect/jvm/internal/impl/types/v;

    .line 522
    .line 523
    if-eqz v8, :cond_11

    .line 524
    .line 525
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/v;

    .line 526
    .line 527
    iget-object v0, v5, Lkotlin/reflect/jvm/internal/impl/types/v;->a:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 528
    .line 529
    if-eqz v0, :cond_10

    .line 530
    .line 531
    invoke-static {v0}, Lb5/j0;->x(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0, v1, v2}, Lxl0/a;->q(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;Lro0/p;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :cond_10
    iget-object v1, v5, Lkotlin/reflect/jvm/internal/impl/types/v;->b:Ljava/util/LinkedHashSet;

    .line 541
    .line 542
    const-string v0, "types"

    .line 543
    .line 544
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v0, Ljava/lang/AssertionError;

    .line 548
    .line 549
    new-instance v7, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v2, "There should be no intersection type in existing descriptors, but found: "

    .line 552
    .line 553
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    const/16 v6, 0x3f

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    const/4 v3, 0x0

    .line 561
    const/4 v4, 0x0

    .line 562
    invoke-static/range {v1 .. v6}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_11
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    if-eqz v5, :cond_21

    .line 582
    .line 583
    invoke-static {v5}, Lcq0/i;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_12

    .line 588
    .line 589
    const-string v0, "error/NonExistentClass"

    .line 590
    .line 591
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 596
    .line 597
    return-object v0

    .line 598
    :cond_12
    instance-of v8, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 599
    .line 600
    if-eqz v8, :cond_19

    .line 601
    .line 602
    invoke-static {v0}, Lzo0/h;->y(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    if-eqz v12, :cond_19

    .line 607
    .line 608
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/w;->E()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-ne v3, v11, :cond_18

    .line 617
    .line 618
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/w;->E()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 627
    .line 628
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/n0;->b()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/n0;->a()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 640
    .line 641
    if-ne v5, v6, :cond_13

    .line 642
    .line 643
    const-string v0, "java/lang/Object"

    .line 644
    .line 645
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto :goto_8

    .line 650
    :cond_13
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/n0;->a()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const-string v5, "getProjectionKind(...)"

    .line 655
    .line 656
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    if-eqz v4, :cond_14

    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_14
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;->a:[I

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    aget v0, v4, v0

    .line 669
    .line 670
    if-eq v0, v11, :cond_16

    .line 671
    .line 672
    const/4 v4, 0x2

    .line 673
    if-eq v0, v4, :cond_15

    .line 674
    .line 675
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->f:Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;

    .line 676
    .line 677
    if-nez v0, :cond_17

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_15
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->i:Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;

    .line 681
    .line 682
    if-nez v0, :cond_17

    .line 683
    .line 684
    goto :goto_7

    .line 685
    :cond_16
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->h:Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;

    .line 686
    .line 687
    if-nez v0, :cond_17

    .line 688
    .line 689
    :goto_7
    move-object v0, v1

    .line 690
    :cond_17
    invoke-static {v3, v0, v2}, Lxl0/a;->q(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;Lro0/p;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;

    .line 700
    .line 701
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->h(Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->c(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :cond_18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 718
    .line 719
    const-string v1, "arrays must have one type argument"

    .line 720
    .line 721
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v0

    .line 725
    :cond_19
    if-eqz v8, :cond_1d

    .line 726
    .line 727
    invoke-static {v5}, Lup0/g;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    if-eqz v6, :cond_1a

    .line 732
    .line 733
    iget-boolean v6, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->b:Z

    .line 734
    .line 735
    if-nez v6, :cond_1a

    .line 736
    .line 737
    new-instance v6, Ljava/util/HashSet;

    .line 738
    .line 739
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-static {v0, v6}, Lkotlin/reflect/jvm/internal/impl/types/c;->d(Ldq0/b;Ljava/util/HashSet;)Ldq0/b;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 747
    .line 748
    if-eqz v6, :cond_1a

    .line 749
    .line 750
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;

    .line 751
    .line 752
    iget-boolean v11, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->a:Z

    .line 753
    .line 754
    iget-boolean v13, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->c:Z

    .line 755
    .line 756
    iget-boolean v14, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->d:Z

    .line 757
    .line 758
    iget-boolean v15, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->e:Z

    .line 759
    .line 760
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->f:Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;

    .line 761
    .line 762
    iget-boolean v3, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->g:Z

    .line 763
    .line 764
    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->h:Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;

    .line 765
    .line 766
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->i:Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;

    .line 767
    .line 768
    const/16 v20, 0x200

    .line 769
    .line 770
    const/4 v12, 0x1

    .line 771
    move-object/from16 v16, v0

    .line 772
    .line 773
    move-object/from16 v19, v1

    .line 774
    .line 775
    move/from16 v17, v3

    .line 776
    .line 777
    move-object/from16 v18, v4

    .line 778
    .line 779
    invoke-direct/range {v10 .. v20}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;-><init>(ZZZZZLkotlin/reflect/jvm/internal/impl/load/kotlin/w;ZLkotlin/reflect/jvm/internal/impl/load/kotlin/w;Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;I)V

    .line 780
    .line 781
    .line 782
    invoke-static {v6, v10, v2}, Lxl0/a;->q(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;Lro0/p;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    return-object v0

    .line 787
    :cond_1a
    if-eqz v4, :cond_1b

    .line 788
    .line 789
    move-object v4, v5

    .line 790
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 791
    .line 792
    sget-object v6, Lzo0/h;->e:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 793
    .line 794
    sget-object v6, Lzo0/m;->Q:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 795
    .line 796
    invoke-static {v4, v6}, Lzo0/h;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    if-eqz v4, :cond_1b

    .line 801
    .line 802
    const-string v3, "java/lang/Class"

    .line 803
    .line 804
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    goto :goto_9

    .line 809
    :cond_1b
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 810
    .line 811
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    const-string v6, "getOriginal(...)"

    .line 816
    .line 817
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 825
    .line 826
    if-ne v4, v7, :cond_1c

    .line 827
    .line 828
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-static {v4, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    move-object v5, v4

    .line 836
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 837
    .line 838
    :cond_1c
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v4, v3}, Lxl0/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    :goto_9
    invoke-interface {v2, v0, v3, v1}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    return-object v3

    .line 857
    :cond_1d
    instance-of v3, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 858
    .line 859
    if-eqz v3, :cond_1f

    .line 860
    .line 861
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 862
    .line 863
    invoke-static {v5}, Lb5/j0;->q(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/w;->K()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_1e

    .line 872
    .line 873
    invoke-static {v2}, Lb5/j0;->t(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    :cond_1e
    sget-object v0, Ljq0/d;->a:Ljq0/d;

    .line 878
    .line 879
    invoke-static {v2, v1, v0}, Lxl0/a;->q(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;Lro0/p;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    :cond_1f
    instance-of v3, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/o0;

    .line 885
    .line 886
    if-eqz v3, :cond_20

    .line 887
    .line 888
    iget-boolean v3, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->j:Z

    .line 889
    .line 890
    if-eqz v3, :cond_20

    .line 891
    .line 892
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/o0;

    .line 893
    .line 894
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;

    .line 895
    .line 896
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/r;->P1()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0, v1, v2}, Lxl0/a;->q(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;Lro0/p;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    return-object v0

    .line 905
    :cond_20
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 906
    .line 907
    new-instance v2, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    const-string v3, "Unknown type "

    .line 910
    .line 911
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v1

    .line 925
    :cond_21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 926
    .line 927
    new-instance v2, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    const-string v3, "no descriptor for type constructor of "

    .line 930
    .line 931
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw v1

    .line 945
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 961
    .line 962
    invoke-static {v2, v1, v0}, Lk3/a;->l(Lkotlin/jvm/internal/j;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v1

    .line 976
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 992
    .line 993
    invoke-static {v2, v1, v0}, Lk3/a;->l(Lkotlin/jvm/internal/j;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v1

    .line 1007
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 1023
    .line 1024
    invoke-static {v2, v1, v0}, Lk3/a;->l(Lkotlin/jvm/internal/j;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw v1

    .line 1038
    nop

    .line 1039
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v1, "Expected instanceof GlideModule, but found: "

    .line 17
    .line 18
    invoke-static {p0, v1}, Lorg/apache/commons/collections/h;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :catch_2
    move-exception v1

    .line 31
    goto :goto_2

    .line 32
    :catch_3
    move-exception v1

    .line 33
    goto :goto_3

    .line 34
    :goto_0
    invoke-static {p0, v1}, Lxl0/a;->t(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :goto_1
    invoke-static {p0, v1}, Lxl0/a;->t(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :goto_2
    invoke-static {p0, v1}, Lxl0/a;->t(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :goto_3
    invoke-static {p0, v1}, Lxl0/a;->t(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :catch_4
    move-exception p0

    .line 51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v1, "Unable to find GlideModule implementation"

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static s(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setVersion(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setViewType(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lgj0/g;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lgj0/f;->a(Landroid/content/Context;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setDummyThumbnailColors(Lkotlin/Pair;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lgj0/f;->b(I)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setBackgroundGradientColors(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static t(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v1, "Unable to instantiate GlideModule implementation for "

    .line 4
    .line 5
    invoke-static {p0, v1}, Landroidx/glance/session/l;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/ViewGroup;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
