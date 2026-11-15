.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/o;

.field public final b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/reflect/jvm/internal/impl/storage/j;

.field public final f:Lkotlin/reflect/jvm/internal/impl/storage/j;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "typeParameterProtos"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "debugName"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 15
    .line 16
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    .line 17
    .line 18
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 25
    .line 26
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 27
    .line 28
    new-instance p4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 29
    .line 30
    const/4 p5, 0x0

    .line 31
    invoke-direct {p4, p0, p5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p4}, Lkotlin/reflect/jvm/internal/impl/storage/k;->d(Lro0/k;)Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->e:Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 39
    .line 40
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 41
    .line 42
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 43
    .line 44
    const/4 p4, 0x1

    .line 45
    invoke-direct {p2, p0, p4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/k;->d(Lro0/k;)Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->f:Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    check-cast p3, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 p3, 0x0

    .line 77
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_1

    .line 82
    .line 83
    add-int/lit8 p4, p3, 0x1

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    check-cast p5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;

    .line 90
    .line 91
    invoke-virtual {p5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/s;

    .line 100
    .line 101
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 102
    .line 103
    invoke-direct {v1, v2, p5, p3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/s;-><init>(Lcom/google/android/play/core/assetpacks/o;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move p3, p4

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    :goto_1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g:Ljava/lang/Object;

    .line 112
    .line 113
    return-void
.end method

.method public static a(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/a0;
    .locals 7

    .line 1
    invoke-static {p0}, Lb5/j0;->h(Lkotlin/reflect/jvm/internal/impl/types/w;)Lzo0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->getAnnotations()Lbp0/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Ler0/d;->n(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Ler0/d;->k(Lkotlin/reflect/jvm/internal/impl/types/w;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Ler0/d;->r(Lkotlin/reflect/jvm/internal/impl/types/w;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lkotlin/collections/q;->S(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Iterable;

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    invoke-static {v5, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 54
    .line 55
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/n0;->b()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v6, 0x1

    .line 64
    move-object v5, p1

    .line 65
    invoke-static/range {v0 .. v6}, Ler0/d;->f(Lzo0/h;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/w;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->K()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1, p0}, Lkotlin/reflect/jvm/internal/impl/types/a0;->k0(Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final e(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getArgumentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getArgumentList(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lly/c;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lrp0/j;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lly/c;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->e(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 33
    .line 34
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static f(Ljava/util/List;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/types/k0;Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/types/h0;
    .locals 1

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 p3, 0xa

    .line 6
    .line 7
    invoke-static {p0, p3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/types/l;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lbp0/h;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/h0;->b:Lyd0/t;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/h0;->c:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/h0;->b:Lyd0/t;

    .line 48
    .line 49
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/h;-><init>(Lbp0/h;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lyd0/t;->r(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {p2}, Lkotlin/collections/r;->C(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/h0;->b:Lyd0/t;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lyd0/t;->r(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static final h(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrp0/f;

    .line 6
    .line 7
    invoke-static {v1, p2}, Lyd0/e0;->o(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/sequences/l;->y(Ljava/lang/Object;Lro0/k;)Lkotlin/sequences/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d0;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/sequences/l;->z(Lkotlin/sequences/i;Lro0/k;)Lkotlin/sequences/m;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/sequences/l;->C(Lkotlin/sequences/i;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeConstructor$notFoundClass$classNestingLevel$1;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeConstructor$notFoundClass$classNestingLevel$1;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lkotlin/sequences/l;->y(Ljava/lang/Object;Lro0/k;)Lkotlin/sequences/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/sequences/l;->t(Lkotlin/sequences/i;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge v1, p1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 59
    .line 60
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->l:Llv0/i;

    .line 61
    .line 62
    invoke-virtual {p1, p2, p0}, Llv0/i;->q(Lkotlin/reflect/jvm/internal/impl/name/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(I)Lkotlin/reflect/jvm/internal/impl/descriptors/p0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->c(I)Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lly/c;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 14
    .line 15
    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 18
    .line 19
    const-string v6, "proto"

    .line 20
    .line 21
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasClassName()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getClassName()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v7, v2, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Lrp0/f;

    .line 37
    .line 38
    invoke-static {v7, v6}, Lyd0/e0;->o(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-boolean v6, v6, Lkotlin/reflect/jvm/internal/impl/name/b;->c:Z

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget-object v6, v2, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 49
    .line 50
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasTypeAliasName()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeAliasName()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-object v7, v2, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Lrp0/f;

    .line 69
    .line 70
    invoke-static {v7, v6}, Lyd0/e0;->o(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-boolean v6, v6, Lkotlin/reflect/jvm/internal/impl/name/b;->c:Z

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    iget-object v6, v2, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 81
    .line 82
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasClassName()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const-string v7, "getTypeConstructor(...)"

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getClassName()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->e:Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 105
    .line 106
    invoke-virtual {v6, v2}, Lkotlin/reflect/jvm/internal/impl/storage/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 111
    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getClassName()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->h(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasTypeParameter()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeParameter()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->c(I)Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_8

    .line 139
    .line 140
    sget-object v2, Lcq0/i;->a:Lcq0/i;

    .line 141
    .line 142
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 143
    .line 144
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeParameter()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v10, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->d:Ljava/lang/String;

    .line 153
    .line 154
    filled-new-array {v6, v10}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v2, v6}, Lcq0/i;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcq0/h;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_3
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasTypeParameterName()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lrp0/f;

    .line 173
    .line 174
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeParameterName()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-interface {v2, v6}, Lrp0/f;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->b()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_5

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    move-object v11, v10

    .line 203
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 204
    .line 205
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v11, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_4

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    const/4 v10, 0x0

    .line 221
    :goto_1
    move-object v6, v10

    .line 222
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 223
    .line 224
    if-nez v6, :cond_6

    .line 225
    .line 226
    sget-object v6, Lcq0/i;->a:Lcq0/i;

    .line 227
    .line 228
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER_BY_NAME:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    filled-new-array {v2, v10}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v6, v2}, Lcq0/i;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcq0/h;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    move-object v2, v6

    .line 244
    goto :goto_2

    .line 245
    :cond_7
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasTypeAliasName()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeAliasName()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->f:Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 260
    .line 261
    invoke-virtual {v6, v2}, Lkotlin/reflect/jvm/internal/impl/storage/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 266
    .line 267
    if-nez v2, :cond_8

    .line 268
    .line 269
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getTypeAliasName()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->h(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :cond_8
    :goto_2
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->W()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_9
    sget-object v2, Lcq0/i;->a:Lcq0/i;

    .line 286
    .line 287
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNKNOWN_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 288
    .line 289
    new-array v6, v8, [Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v2, v6}, Lcq0/i;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcq0/h;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :goto_3
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v6}, Lcq0/i;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    const/4 v10, 0x1

    .line 304
    if-eqz v6, :cond_a

    .line 305
    .line 306
    sget-object v0, Lcq0/i;->a:Lcq0/i;

    .line 307
    .line 308
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->TYPE_FOR_ERROR_TYPE_CONSTRUCTOR:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    filled-new-array {v1}, [Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v3, "kind"

    .line 319
    .line 320
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 324
    .line 325
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, [Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v0, v3, v2, v1}, Lcq0/i;->e(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/k0;[Ljava/lang/String;)Lcq0/g;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :cond_a
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    .line 337
    .line 338
    iget-object v11, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 339
    .line 340
    new-instance v12, Lcom/google/android/material/oneui/floatingactioncontainer/v0;

    .line 341
    .line 342
    const/16 v13, 0x10

    .line 343
    .line 344
    invoke-direct {v12, v0, v1, v13}, Lcom/google/android/material/oneui/floatingactioncontainer/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v6, v11, v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    iget-object v11, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->r:Ljava/util/List;

    .line 351
    .line 352
    invoke-static {v11, v6, v2, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->f(Ljava/util/List;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/types/k0;Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->e(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    new-instance v13, Ljava/util/ArrayList;

    .line 361
    .line 362
    const/16 v14, 0xa

    .line 363
    .line 364
    invoke-static {v12, v14}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    move v14, v8

    .line 376
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    if-eqz v15, :cond_15

    .line 381
    .line 382
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    add-int/lit8 v16, v14, 0x1

    .line 387
    .line 388
    if-ltz v14, :cond_14

    .line 389
    .line 390
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;

    .line 391
    .line 392
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k0;->getParameters()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const-string v9, "getParameters(...)"

    .line 399
    .line 400
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v8, v14}, Lkotlin/collections/q;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 408
    .line 409
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->getProjection()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;->STAR:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;

    .line 414
    .line 415
    if-ne v9, v14, :cond_c

    .line 416
    .line 417
    if-nez v8, :cond_b

    .line 418
    .line 419
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/types/e0;

    .line 420
    .line 421
    iget-object v9, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 422
    .line 423
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-direct {v8, v9}, Lkotlin/reflect/jvm/internal/impl/types/e0;-><init>(Lzo0/h;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_7

    .line 431
    .line 432
    :cond_b
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 433
    .line 434
    invoke-direct {v9, v8}, Lkotlin/reflect/jvm/internal/impl/types/f0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)V

    .line 435
    .line 436
    .line 437
    move-object v8, v9

    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_c
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->getProjection()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    const-string v9, "getProjection(...)"

    .line 445
    .line 446
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;->d:[I

    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    aget v9, v9, v14

    .line 456
    .line 457
    if-eq v9, v10, :cond_10

    .line 458
    .line 459
    const/4 v14, 0x2

    .line 460
    if-eq v9, v14, :cond_f

    .line 461
    .line 462
    const/4 v14, 0x3

    .line 463
    if-eq v9, v14, :cond_e

    .line 464
    .line 465
    const/4 v0, 0x4

    .line 466
    if-eq v9, v0, :cond_d

    .line 467
    .line 468
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 469
    .line 470
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 475
    .line 476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v2, "Only IN, OUT and INV are supported. Actual argument: "

    .line 479
    .line 480
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_e
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_f
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_10
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 501
    .line 502
    :goto_5
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->hasType()Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-eqz v9, :cond_11

    .line 507
    .line 508
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->getType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    goto :goto_6

    .line 513
    :cond_11
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->hasTypeId()Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-eqz v9, :cond_12

    .line 518
    .line 519
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->getTypeId()I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    invoke-virtual {v3, v9}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    goto :goto_6

    .line 528
    :cond_12
    move-object/from16 v9, v17

    .line 529
    .line 530
    :goto_6
    if-nez v9, :cond_13

    .line 531
    .line 532
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 533
    .line 534
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->NO_RECORDED_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 535
    .line 536
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    filled-new-array {v14}, [Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    invoke-static {v9, v14}, Lcq0/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcq0/g;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-direct {v8, v9}, Lkotlin/reflect/jvm/internal/impl/types/f0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/w;)V

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_13
    new-instance v14, Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 553
    .line 554
    invoke-virtual {v0, v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-direct {v14, v9, v8}, Lkotlin/reflect/jvm/internal/impl/types/f0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 559
    .line 560
    .line 561
    move-object v8, v14

    .line 562
    :goto_7
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move/from16 v14, v16

    .line 566
    .line 567
    const/4 v8, 0x0

    .line 568
    goto/16 :goto_4

    .line 569
    .line 570
    :cond_14
    const/16 v17, 0x0

    .line 571
    .line 572
    invoke-static {}, Lyd0/g2;->A()V

    .line 573
    .line 574
    .line 575
    throw v17

    .line 576
    :cond_15
    const/16 v17, 0x0

    .line 577
    .line 578
    invoke-static {v13}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    if-eqz p2, :cond_19

    .line 587
    .line 588
    instance-of v12, v9, Lkotlin/reflect/jvm/internal/impl/descriptors/o0;

    .line 589
    .line 590
    if-eqz v12, :cond_19

    .line 591
    .line 592
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/o0;

    .line 593
    .line 594
    const-string v7, "arguments"

    .line 595
    .line 596
    invoke-static {v8, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/types/e;

    .line 600
    .line 601
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 602
    .line 603
    .line 604
    move-object/from16 v7, v17

    .line 605
    .line 606
    invoke-static {v7, v9, v8}, Lkotlin/reflect/jvm/internal/impl/types/c;->e(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/o0;Ljava/util/List;)Lgg/f;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/h0;->b:Lyd0/t;

    .line 611
    .line 612
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/h0;->c:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 616
    .line 617
    const-string v8, "attributes"

    .line 618
    .line 619
    invoke-static {v13, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    const/16 v16, 0x1

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    invoke-virtual/range {v11 .. v16}, Lkotlin/reflect/jvm/internal/impl/types/e;->i(Lgg/f;Lkotlin/reflect/jvm/internal/impl/types/h0;ZIZ)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->r:Ljava/util/List;

    .line 631
    .line 632
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/types/w;->getAnnotations()Lbp0/h;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-static {v6, v9}, Lkotlin/collections/q;->l0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-eqz v9, :cond_16

    .line 645
    .line 646
    sget-object v6, Lbp0/g;->a:Lbp0/f;

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_16
    new-instance v9, Lbp0/i;

    .line 650
    .line 651
    const/4 v11, 0x0

    .line 652
    invoke-direct {v9, v6, v11}, Lbp0/i;-><init>(Ljava/util/List;I)V

    .line 653
    .line 654
    .line 655
    move-object v6, v9

    .line 656
    :goto_8
    invoke-static {v4, v6, v2, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->f(Ljava/util/List;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/types/k0;Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/types/u0;->e(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-nez v4, :cond_18

    .line 665
    .line 666
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getNullable()Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-eqz v4, :cond_17

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_17
    const/4 v10, 0x0

    .line 674
    :cond_18
    :goto_9
    invoke-virtual {v8, v10}, Lkotlin/reflect/jvm/internal/impl/types/a0;->k0(Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v4, v2}, Lkotlin/reflect/jvm/internal/impl/types/a0;->m0(Lkotlin/reflect/jvm/internal/impl/types/h0;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move-object/from16 v17, v7

    .line 683
    .line 684
    goto/16 :goto_10

    .line 685
    .line 686
    :cond_19
    sget-object v4, Lrp0/d;->a:Lrp0/b;

    .line 687
    .line 688
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getFlags()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    invoke-virtual {v4, v6}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_27

    .line 701
    .line 702
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getNullable()Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k0;->getParameters()Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    sub-int/2addr v6, v9

    .line 719
    if-eqz v6, :cond_1c

    .line 720
    .line 721
    if-eq v6, v10, :cond_1b

    .line 722
    .line 723
    :cond_1a
    :goto_a
    move-object/from16 v7, v17

    .line 724
    .line 725
    goto/16 :goto_f

    .line 726
    .line 727
    :cond_1b
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    sub-int/2addr v5, v10

    .line 732
    if-ltz v5, :cond_1a

    .line 733
    .line 734
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k0;->g()Lzo0/h;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    invoke-virtual {v6, v5}, Lzo0/h;->v(I)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->W()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v8, v11, v5, v4}, Lkotlin/reflect/jvm/internal/impl/types/c;->u(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h0;Lkotlin/reflect/jvm/internal/impl/types/k0;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    goto/16 :goto_f

    .line 754
    .line 755
    :cond_1c
    invoke-static {v8, v11, v2, v4}, Lkotlin/reflect/jvm/internal/impl/types/c;->u(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h0;Lkotlin/reflect/jvm/internal/impl/types/k0;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    if-eqz v4, :cond_1d

    .line 768
    .line 769
    invoke-static {v4}, Ler0/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/g;)Lap0/k;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    goto :goto_b

    .line 774
    :cond_1d
    move-object/from16 v4, v17

    .line 775
    .line 776
    :goto_b
    sget-object v6, Lap0/g;->c:Lap0/g;

    .line 777
    .line 778
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-nez v4, :cond_1e

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_1e
    invoke-static {v7}, Ler0/d;->r(Lkotlin/reflect/jvm/internal/impl/types/w;)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-static {v4}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 794
    .line 795
    if-eqz v4, :cond_1a

    .line 796
    .line 797
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/n0;->b()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    if-nez v4, :cond_1f

    .line 802
    .line 803
    goto :goto_a

    .line 804
    :cond_1f
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    if-eqz v6, :cond_20

    .line 813
    .line 814
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    goto :goto_c

    .line 819
    :cond_20
    move-object/from16 v6, v17

    .line 820
    .line 821
    :goto_c
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/w;->E()Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    if-ne v9, v10, :cond_25

    .line 830
    .line 831
    sget-object v9, Lzo0/n;->g:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 832
    .line 833
    invoke-static {v6, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    if-nez v9, :cond_21

    .line 838
    .line 839
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 840
    .line 841
    invoke-static {v6, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    if-nez v6, :cond_21

    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_21
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/w;->E()Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-static {v4}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 857
    .line 858
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/n0;->b()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    const-string v6, "getType(...)"

    .line 863
    .line 864
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 868
    .line 869
    if-eqz v6, :cond_22

    .line 870
    .line 871
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 872
    .line 873
    goto :goto_d

    .line 874
    :cond_22
    move-object/from16 v5, v17

    .line 875
    .line 876
    :goto_d
    if-eqz v5, :cond_23

    .line 877
    .line 878
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    goto :goto_e

    .line 883
    :cond_23
    move-object/from16 v5, v17

    .line 884
    .line 885
    :goto_e
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 886
    .line 887
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    if-eqz v5, :cond_24

    .line 892
    .line 893
    invoke-static {v7, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->a(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    goto :goto_f

    .line 898
    :cond_24
    invoke-static {v7, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->a(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    :cond_25
    :goto_f
    if-nez v7, :cond_26

    .line 903
    .line 904
    sget-object v4, Lcq0/i;->a:Lcq0/i;

    .line 905
    .line 906
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->INCONSISTENT_SUSPEND_FUNCTION:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 907
    .line 908
    const/4 v11, 0x0

    .line 909
    new-array v5, v11, [Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v4, v8, v2, v5}, Lcq0/i;->e(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/k0;[Ljava/lang/String;)Lcq0/g;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    goto :goto_10

    .line 916
    :cond_26
    move-object v2, v7

    .line 917
    goto :goto_10

    .line 918
    :cond_27
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getNullable()Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    invoke-static {v8, v11, v2, v4}, Lkotlin/reflect/jvm/internal/impl/types/c;->u(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h0;Lkotlin/reflect/jvm/internal/impl/types/k0;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    sget-object v4, Lrp0/d;->b:Lrp0/b;

    .line 927
    .line 928
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getFlags()I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    invoke-virtual {v4, v5}, Lrp0/b;->e(I)Ljava/lang/Boolean;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    if-eqz v4, :cond_29

    .line 941
    .line 942
    invoke-static {v2, v10}, Lkotlin/reflect/jvm/internal/impl/types/e;->p(Lkotlin/reflect/jvm/internal/impl/types/w0;Z)Lkotlin/reflect/jvm/internal/impl/types/m;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    if-eqz v4, :cond_28

    .line 947
    .line 948
    move-object v2, v4

    .line 949
    goto :goto_10

    .line 950
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 951
    .line 952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    const-string v3, "null DefinitelyNotNullType for \'"

    .line 955
    .line 956
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const/16 v2, 0x27

    .line 963
    .line 964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    throw v0

    .line 979
    :cond_29
    :goto_10
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasAbbreviatedType()Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    if-eqz v4, :cond_2a

    .line 984
    .line 985
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getAbbreviatedType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    goto :goto_11

    .line 990
    :cond_2a
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasAbbreviatedTypeId()Z

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    if-eqz v4, :cond_2b

    .line 995
    .line 996
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getAbbreviatedTypeId()I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    invoke-virtual {v3, v1}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    goto :goto_11

    .line 1005
    :cond_2b
    move-object/from16 v9, v17

    .line 1006
    .line 1007
    :goto_11
    if-eqz v9, :cond_2c

    .line 1008
    .line 1009
    const/4 v11, 0x0

    .line 1010
    invoke-virtual {v0, v9, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v2, v0}, Lkotlin/reflect/jvm/internal/impl/types/c;->F(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    return-object v0

    .line 1019
    :cond_2c
    return-object v2
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/w;
    .locals 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasFlexibleTypeCapabilitiesId()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lrp0/f;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getFlexibleTypeCapabilitiesId()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {v2, v3}, Lrp0/f;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lly/c;

    .line 34
    .line 35
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasFlexibleUpperBound()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getFlexibleUpperBound()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->hasFlexibleUpperBoundId()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->getFlexibleUpperBoundId()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v4, v5}, Lly/c;->f(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 72
    .line 73
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;

    .line 74
    .line 75
    invoke-interface {v0, p1, v2, v3, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    invoke-virtual {p0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, ". Child of "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e0;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
