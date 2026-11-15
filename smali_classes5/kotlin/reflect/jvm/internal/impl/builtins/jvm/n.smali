.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcp0/b;
.implements Lcp0/d;


# static fields
.field public static final synthetic h:[Lkotlin/reflect/x;


# instance fields
.field public final a:Ldp0/c0;

.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/i;

.field public final c:Lkotlin/reflect/jvm/internal/impl/types/a0;

.field public final d:Lkotlin/reflect/jvm/internal/impl/storage/i;

.field public final e:Lkotlin/reflect/jvm/internal/impl/storage/e;

.field public final f:Lkotlin/reflect/jvm/internal/impl/storage/i;

.field public final g:Lkotlin/reflect/jvm/internal/impl/storage/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;

    .line 4
    .line 5
    const-string v2, "settings"

    .line 6
    .line 7
    const-string v3, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/j;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/u;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "cloneableType"

    .line 20
    .line 21
    const-string v5, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/google/common/util/concurrent/n;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/j;)Lkotlin/reflect/u;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "notConsideredDeprecation"

    .line 28
    .line 29
    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/google/common/util/concurrent/n;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/j;)Lkotlin/reflect/u;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lkotlin/reflect/x;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->h:[Lkotlin/reflect/x;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ldp0/c0;Lkotlin/reflect/jvm/internal/impl/storage/k;Landroidx/compose/runtime/k0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->a:Ldp0/c0;

    .line 5
    .line 6
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 7
    .line 8
    invoke-direct {v0, p2, p3}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->b:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 12
    .line 13
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 14
    .line 15
    const-string v0, "java.io"

    .line 16
    .line 17
    invoke-direct {p3, v0}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ldp0/o;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {v2, p1, p3, v0}, Ldp0/o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/name/c;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 27
    .line 28
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    .line 29
    .line 30
    invoke-direct {p3, p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/y;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Ldp0/k;

    .line 41
    .line 42
    const-string p3, "Serializable"

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 49
    .line 50
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, Ljava/util/Collection;

    .line 54
    .line 55
    move-object v7, p2

    .line 56
    invoke-direct/range {v1 .. v7}, Ldp0/k;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    sget-object p3, Lzp0/m;->b:Lzp0/m;

    .line 63
    .line 64
    invoke-virtual {v1, p3, p1, p2}, Ldp0/k;->H(Lzp0/n;Ljava/util/Set;Ldp0/i;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ldp0/b;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->c:Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 72
    .line 73
    new-instance p1, Lcom/google/android/material/oneui/floatingactioncontainer/v0;

    .line 74
    .line 75
    const/16 p2, 0xd

    .line 76
    .line 77
    invoke-direct {p1, p0, v7, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 81
    .line 82
    invoke-direct {p2, v7, p1}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->d:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 86
    .line 87
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 88
    .line 89
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    const/high16 p3, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-direct {p2, v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/storage/f;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {p1, v7, p2, p3, v0}, Lkotlin/reflect/jvm/internal/impl/storage/e;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Ljava/util/concurrent/ConcurrentHashMap;Lro0/k;I)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->e:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 108
    .line 109
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-direct {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;I)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 116
    .line 117
    invoke-direct {p2, v7, p1}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->f:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 121
    .line 122
    new-instance p1, Landroidx/compose/runtime/e;

    .line 123
    .line 124
    const/16 p2, 0x8

    .line 125
    .line 126
    invoke-direct {p1, p0, p2}, Landroidx/compose/runtime/e;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, p1}, Lkotlin/reflect/jvm/internal/impl/storage/k;->c(Lro0/k;)Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->g:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;)Z
    .locals 2

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, La7/i;->getAnnotations()Lbp0/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcp0/e;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lbp0/h;->w1(Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p2, p0}, Lyd0/a;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->H()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v1, "getName(...)"

    .line 47
    .line 48
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 52
    .line 53
    invoke-virtual {p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->b(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    instance-of p2, p1, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    move-object p2, p1

    .line 64
    check-cast p2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 88
    .line 89
    invoke-static {p2, p0}, Lyd0/a;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    :goto_0
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 102
    return p0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/util/Collection;
    .locals 14

    .line 1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;->f:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->b(Lkotlin/reflect/jvm/internal/impl/name/c;Lzo0/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {v1, v0}, Lkotlin/reflect/full/a;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/types/g0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/s0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/q0;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->M:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 50
    .line 51
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->q:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 52
    .line 53
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/storage/i;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x3

    .line 75
    const/4 v7, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    if-eqz v5, :cond_8

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v9, v5

    .line 84
    check-cast v9, Ldp0/i;

    .line 85
    .line 86
    move-object v10, v9

    .line 87
    check-cast v10, Ldp0/v;

    .line 88
    .line 89
    invoke-virtual {v10}, Ldp0/v;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    iget-object v11, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e1;

    .line 94
    .line 95
    iget-boolean v11, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/e1;->b:Z

    .line 96
    .line 97
    if-eqz v11, :cond_2

    .line 98
    .line 99
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->X()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string v12, "getConstructors(...)"

    .line 104
    .line 105
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v11, Ljava/lang/Iterable;

    .line 109
    .line 110
    instance-of v12, v11, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v12, :cond_3

    .line 113
    .line 114
    move-object v12, v11

    .line 115
    check-cast v12, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Ldp0/i;

    .line 139
    .line 140
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v3}, Ldp0/i;->e2(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ldp0/i;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-static {v12, v13}, Lup0/l;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;->OVERRIDABLE:Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    .line 152
    .line 153
    if-ne v12, v13, :cond_4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    :goto_1
    invoke-virtual {v10}, Ldp0/v;->d0()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-ne v11, v7, :cond_7

    .line 165
    .line 166
    invoke-virtual {v10}, Ldp0/v;->d0()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const-string v10, "getValueParameters(...)"

    .line 171
    .line 172
    invoke-static {v7, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 180
    .line 181
    check-cast v7, Ldp0/u0;

    .line 182
    .line 183
    invoke-virtual {v7}, Ldp0/u0;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-eqz v7, :cond_6

    .line 196
    .line 197
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    :cond_6
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v8, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_7

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_7
    invoke-static {v9}, Lzo0/h;->C(Lkotlin/reflect/jvm/internal/impl/descriptors/t;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_2

    .line 218
    .line 219
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/q;->f:Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    invoke-static {v9, v6}, Lyd0/a;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v0, v6}, Lb5/j0;->z(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_2

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v2, 0xa

    .line 243
    .line 244
    invoke-static {v4, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ldp0/i;

    .line 266
    .line 267
    move-object v5, v4

    .line 268
    check-cast v5, Ldp0/v;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/s0;->b:Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 274
    .line 275
    invoke-virtual {v5, v9}, Ldp0/v;->U1(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ldp0/u;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iput-object p1, v5, Ldp0/u;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 280
    .line 281
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v5, v9}, Ldp0/u;->r(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 286
    .line 287
    .line 288
    iput-boolean v7, v5, Ldp0/u;->A:Z

    .line 289
    .line 290
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/s0;->f()Lkotlin/reflect/jvm/internal/impl/types/q0;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-eqz v9, :cond_a

    .line 295
    .line 296
    iput-object v9, v5, Ldp0/u;->a:Lkotlin/reflect/jvm/internal/impl/types/q0;

    .line 297
    .line 298
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/q;->g:Ljava/util/LinkedHashSet;

    .line 299
    .line 300
    invoke-static {v4, v6}, Lyd0/a;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v0, v4}, Lb5/j0;->z(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_9

    .line 313
    .line 314
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->h:[Lkotlin/reflect/x;

    .line 315
    .line 316
    const/4 v9, 0x2

    .line 317
    aget-object v4, v4, v9

    .line 318
    .line 319
    iget-object v9, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->f:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 320
    .line 321
    invoke-static {v9, v4}, Lyd0/s0;->q(Lkotlin/reflect/jvm/internal/impl/storage/l;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lbp0/h;

    .line 326
    .line 327
    invoke-virtual {v5, v4}, Ldp0/u;->C(Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 328
    .line 329
    .line 330
    :cond_9
    iget-object v4, v5, Ldp0/u;->Y:Ldp0/v;

    .line 331
    .line 332
    invoke-virtual {v4, v5}, Ldp0/v;->R1(Ldp0/u;)Ldp0/v;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    .line 337
    .line 338
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    check-cast v4, Ldp0/i;

    .line 342
    .line 343
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_a
    const/16 p0, 0x25

    .line 348
    .line 349
    invoke-static {p0}, Ldp0/u;->a(I)V

    .line 350
    .line 351
    .line 352
    throw v8

    .line 353
    :cond_b
    return-object v1

    .line 354
    :cond_c
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 355
    .line 356
    return-object p0
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/util/Collection;
    .locals 6

    .line 1
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/q;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    sget-object v0, Lzo0/m;->g:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/name/d;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->c:Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 16
    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    sget-object v1, Lzo0/m;->g0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/name/d;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->f(Lkotlin/reflect/jvm/internal/impl/name/d;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/b;->a()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 55
    .line 56
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    const-class p1, Ljava/io/Serializable;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    move v2, v3

    .line 70
    :catch_0
    :goto_1
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/util/Collection;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 80
    .line 81
    :goto_2
    return-object p0

    .line 82
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->h:[Lkotlin/reflect/x;

    .line 83
    .line 84
    aget-object p1, p1, v3

    .line 85
    .line 86
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->d:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lyd0/s0;->q(Lkotlin/reflect/jvm/internal/impl/storage/l;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    new-array p1, p1, [Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 96
    .line 97
    aput-object p0, p1, v2

    .line 98
    .line 99
    aput-object v4, p1, v3

    .line 100
    .line 101
    invoke-static {p1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/util/Collection;

    .line 106
    .line 107
    return-object p0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/util/Collection;
    .locals 17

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
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "classDescriptor"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;->e:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/g;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->h:[Lkotlin/reflect/x;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    sget-object v3, Lzo0/m;->g:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lzo0/h;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lzo0/h;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/g;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    :cond_0
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 47
    .line 48
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->f:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 49
    .line 50
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFunctionList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v6, "getFunctionList(...)"

    .line 55
    .line 56
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v3, Ljava/lang/Iterable;

    .line 60
    .line 61
    instance-of v6, v3, Ljava/util/Collection;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    move-object v6, v3

    .line 66
    check-cast v6, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    .line 90
    .line 91
    iget-object v7, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lcom/google/android/play/core/assetpacks/o;

    .line 92
    .line 93
    iget-object v7, v7, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lrp0/f;

    .line 96
    .line 97
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getName()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v7, v6}, Lyd0/e0;->p(Lrp0/f;I)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;->e:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Lkotlin/reflect/jvm/internal/impl/name/g;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    :goto_0
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->d:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 117
    .line 118
    aget-object v3, v4, v5

    .line 119
    .line 120
    invoke-static {v0, v3}, Lyd0/s0;->q(Lkotlin/reflect/jvm/internal/impl/storage/l;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 125
    .line 126
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/w;->c0()Lzp0/n;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 131
    .line 132
    invoke-interface {v0, v1, v3}, Lzp0/n;->b(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/collections/q;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 143
    .line 144
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->T()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->I(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 149
    .line 150
    .line 151
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->D(Lkotlin/reflect/jvm/internal/impl/descriptors/n;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ldp0/b;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->r(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ldp0/b;->U()Ldp0/w;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->v(Ldp0/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 178
    .line 179
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/util/Collection;

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_4
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/4 v6, 0x2

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x3

    .line 200
    const-string v9, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 201
    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 205
    .line 206
    :goto_1
    const/16 v16, 0x0

    .line 207
    .line 208
    goto/16 :goto_c

    .line 209
    .line 210
    :cond_5
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;->f:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;

    .line 215
    .line 216
    const-string v13, "builtIns"

    .line 217
    .line 218
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v11, v12}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->b(Lkotlin/reflect/jvm/internal/impl/name/c;Lzo0/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-nez v11, :cond_6

    .line 226
    .line 227
    sget-object v11, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->k:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 243
    .line 244
    if-nez v13, :cond_7

    .line 245
    .line 246
    invoke-static {v11}, Lyy/a;->s(Ljava/lang/Object;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Ljava/util/Collection;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    invoke-virtual {v12, v13}, Lzo0/h;->j(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    new-array v13, v6, [Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 258
    .line 259
    aput-object v11, v13, v7

    .line 260
    .line 261
    aput-object v12, v13, v5

    .line 262
    .line 263
    invoke-static {v13}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Ljava/util/Collection;

    .line 268
    .line 269
    :goto_2
    check-cast v11, Ljava/lang/Iterable;

    .line 270
    .line 271
    const-string v12, "<this>"

    .line 272
    .line 273
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    instance-of v12, v11, Ljava/util/List;

    .line 277
    .line 278
    if-eqz v12, :cond_9

    .line 279
    .line 280
    move-object v12, v11

    .line 281
    check-cast v12, Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_8

    .line 288
    .line 289
    :goto_3
    const/4 v12, 0x0

    .line 290
    goto :goto_5

    .line 291
    :cond_8
    invoke-static {v5, v12}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    goto :goto_5

    .line 296
    :cond_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-nez v13, :cond_a

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_b

    .line 316
    .line 317
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    goto :goto_4

    .line 322
    :cond_b
    move-object v12, v13

    .line 323
    :goto_5
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 324
    .line 325
    if-nez v12, :cond_c

    .line 326
    .line 327
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_c
    sget v13, Ljq0/h;->c:I

    .line 331
    .line 332
    new-instance v13, Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v14, 0xa

    .line 335
    .line 336
    invoke-static {v11, v14}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-eqz v14, :cond_d

    .line 352
    .line 353
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 358
    .line 359
    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_d
    new-instance v11, Ljq0/h;

    .line 368
    .line 369
    invoke-direct {v11, v7}, Ljq0/h;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 373
    .line 374
    .line 375
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v2}, Lup0/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->j:Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    new-instance v15, Lcom/google/android/material/oneui/floatingactioncontainer/v0;

    .line 392
    .line 393
    const/16 v7, 0xe

    .line 394
    .line 395
    invoke-direct {v15, v3, v12, v7}, Lcom/google/android/material/oneui/floatingactioncontainer/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->e:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/storage/g;

    .line 404
    .line 405
    invoke-direct {v7, v14, v15}, Lkotlin/reflect/jvm/internal/impl/storage/g;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v7}, Lkotlin/reflect/jvm/internal/impl/storage/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-eqz v3, :cond_23

    .line 413
    .line 414
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 415
    .line 416
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->A()Lzp0/n;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    const-string v7, "getUnsubstitutedMemberScope(...)"

    .line 421
    .line 422
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 426
    .line 427
    invoke-interface {v3, v1, v7}, Lzp0/n;->b(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Ljava/util/Collection;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Ljava/lang/Iterable;

    .line 432
    .line 433
    new-instance v3, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_17

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    move-object v12, v7

    .line 453
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 454
    .line 455
    move-object v14, v12

    .line 456
    check-cast v14, Ldp0/v;

    .line 457
    .line 458
    invoke-virtual {v14}, Ldp0/v;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 465
    .line 466
    if-eq v15, v10, :cond_10

    .line 467
    .line 468
    :cond_f
    :goto_8
    const/4 v10, 0x0

    .line 469
    goto/16 :goto_b

    .line 470
    .line 471
    :cond_10
    invoke-virtual {v14}, Ldp0/v;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    iget-object v10, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e1;

    .line 476
    .line 477
    iget-boolean v10, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/e1;->b:Z

    .line 478
    .line 479
    if-nez v10, :cond_11

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_11
    invoke-static {v12}, Lzo0/h;->C(Lkotlin/reflect/jvm/internal/impl/descriptors/t;)Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_12

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_12
    invoke-virtual {v14}, Ldp0/v;->h()Ljava/util/Collection;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    const-string v14, "getOverriddenDescriptors(...)"

    .line 494
    .line 495
    invoke-static {v10, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    check-cast v10, Ljava/lang/Iterable;

    .line 499
    .line 500
    instance-of v14, v10, Ljava/util/Collection;

    .line 501
    .line 502
    if-eqz v14, :cond_13

    .line 503
    .line 504
    move-object v14, v10

    .line 505
    check-cast v14, Ljava/util/Collection;

    .line 506
    .line 507
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    if-eqz v14, :cond_13

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v14

    .line 522
    if-eqz v14, :cond_15

    .line 523
    .line 524
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 529
    .line 530
    invoke-interface {v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    const-string v15, "getContainingDeclaration(...)"

    .line 535
    .line 536
    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    invoke-virtual {v11, v14}, Ljq0/h;->contains(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v14

    .line 547
    if-eqz v14, :cond_14

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_15
    :goto_9
    move-object v10, v12

    .line 551
    check-cast v10, Ldp0/n;

    .line 552
    .line 553
    invoke-virtual {v10}, Ldp0/n;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-static {v10, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 561
    .line 562
    invoke-static {v12, v8}, Lyd0/a;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/q;->e:Ljava/util/LinkedHashSet;

    .line 567
    .line 568
    invoke-static {v10, v14}, Lb5/j0;->z(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-interface {v15, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    xor-int/2addr v10, v13

    .line 577
    if-eqz v10, :cond_16

    .line 578
    .line 579
    move v10, v5

    .line 580
    goto :goto_a

    .line 581
    :cond_16
    invoke-static {v12}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    check-cast v10, Ljava/util/Collection;

    .line 586
    .line 587
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;

    .line 588
    .line 589
    new-instance v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;

    .line 590
    .line 591
    invoke-direct {v14, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v10, v12, v14}, Ljq0/k;->i(Ljava/util/Collection;Ljq0/b;Lro0/k;)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    const-string v12, "ifAny(...)"

    .line 599
    .line 600
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    :goto_a
    if-nez v10, :cond_f

    .line 608
    .line 609
    move v10, v5

    .line 610
    :goto_b
    if-eqz v10, :cond_e

    .line 611
    .line 612
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto/16 :goto_7

    .line 616
    .line 617
    :cond_17
    const/16 v16, 0x0

    .line 618
    .line 619
    move-object v1, v3

    .line 620
    :goto_c
    check-cast v1, Ljava/lang/Iterable;

    .line 621
    .line 622
    new-instance v3, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    :cond_18
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_22

    .line 636
    .line 637
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 642
    .line 643
    move-object v10, v7

    .line 644
    check-cast v10, Ldp0/n;

    .line 645
    .line 646
    invoke-virtual {v10}, Ldp0/n;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-static {v11, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 654
    .line 655
    invoke-static {v11, v2}, Lkotlin/reflect/full/a;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/types/g0;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 660
    .line 661
    invoke-direct {v12, v11}, Lkotlin/reflect/jvm/internal/impl/types/s0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/q0;)V

    .line 662
    .line 663
    .line 664
    move-object v11, v7

    .line 665
    check-cast v11, Ldp0/v;

    .line 666
    .line 667
    invoke-virtual {v11, v12}, Ldp0/v;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    const-string v12, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    .line 672
    .line 673
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 677
    .line 678
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->T()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    invoke-interface {v11, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->I(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 683
    .line 684
    .line 685
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->U()Ldp0/w;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    invoke-interface {v11, v12}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->v(Ldp0/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 690
    .line 691
    .line 692
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10}, Ldp0/n;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-static {v10, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 703
    .line 704
    invoke-static {v7, v8}, Lyd0/a;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 709
    .line 710
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-static {v10}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    check-cast v10, Ljava/util/Collection;

    .line 718
    .line 719
    new-instance v14, Lio/netty/handler/codec/http2/l;

    .line 720
    .line 721
    const/16 v15, 0x18

    .line 722
    .line 723
    invoke-direct {v14, v0, v15}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 724
    .line 725
    .line 726
    new-instance v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/m;

    .line 727
    .line 728
    invoke-direct {v15, v12, v13}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/m;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v10, v14, v15}, Ljq0/k;->g(Ljava/util/Collection;Ljq0/b;Ljq0/k;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    const-string v12, "dfs(...)"

    .line 736
    .line 737
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$JDKMemberStatus;

    .line 741
    .line 742
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/l;->a:[I

    .line 743
    .line 744
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    aget v10, v12, v10

    .line 749
    .line 750
    if-eq v10, v5, :cond_1f

    .line 751
    .line 752
    if-eq v10, v6, :cond_1c

    .line 753
    .line 754
    if-eq v10, v8, :cond_1b

    .line 755
    .line 756
    const/4 v7, 0x4

    .line 757
    if-eq v10, v7, :cond_1a

    .line 758
    .line 759
    const/4 v7, 0x5

    .line 760
    if-ne v10, v7, :cond_19

    .line 761
    .line 762
    goto/16 :goto_11

    .line 763
    .line 764
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 765
    .line 766
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :cond_1a
    :goto_e
    move-object/from16 v7, v16

    .line 771
    .line 772
    goto/16 :goto_12

    .line 773
    .line 774
    :cond_1b
    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->f:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 775
    .line 776
    aget-object v10, v4, v6

    .line 777
    .line 778
    invoke-static {v7, v10}, Lyd0/s0;->q(Lkotlin/reflect/jvm/internal/impl/storage/l;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Lbp0/h;

    .line 783
    .line 784
    invoke-interface {v11, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->C(Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 785
    .line 786
    .line 787
    goto/16 :goto_11

    .line 788
    .line 789
    :cond_1c
    check-cast v7, Ldp0/m;

    .line 790
    .line 791
    invoke-virtual {v7}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/o;->a:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 796
    .line 797
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v12

    .line 801
    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->g:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 802
    .line 803
    if-eqz v12, :cond_1d

    .line 804
    .line 805
    invoke-virtual {v7}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    new-instance v10, Lkotlin/Pair;

    .line 814
    .line 815
    const-string v12, "first"

    .line 816
    .line 817
    invoke-direct {v10, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v13, v10}, Lkotlin/reflect/jvm/internal/impl/storage/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    check-cast v7, Lbp0/h;

    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_1d
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/o;->b:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 828
    .line 829
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    if-eqz v10, :cond_1e

    .line 834
    .line 835
    invoke-virtual {v7}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    new-instance v10, Lkotlin/Pair;

    .line 844
    .line 845
    const-string v12, "last"

    .line 846
    .line 847
    invoke-direct {v10, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v13, v10}, Lkotlin/reflect/jvm/internal/impl/storage/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    check-cast v7, Lbp0/h;

    .line 855
    .line 856
    :goto_f
    invoke-interface {v11, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->C(Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 857
    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 861
    .line 862
    new-instance v1, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    const-string v2, "Unexpected name: "

    .line 865
    .line 866
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v7}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v0

    .line 888
    :cond_1f
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 893
    .line 894
    if-ne v7, v10, :cond_20

    .line 895
    .line 896
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 901
    .line 902
    if-eq v7, v10, :cond_20

    .line 903
    .line 904
    move v7, v5

    .line 905
    goto :goto_10

    .line 906
    :cond_20
    const/4 v7, 0x0

    .line 907
    :goto_10
    if-eqz v7, :cond_21

    .line 908
    .line 909
    goto/16 :goto_e

    .line 910
    .line 911
    :cond_21
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 912
    .line 913
    .line 914
    :goto_11
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 922
    .line 923
    :goto_12
    if-eqz v7, :cond_18

    .line 924
    .line 925
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    goto/16 :goto_d

    .line 929
    .line 930
    :cond_22
    return-object v3

    .line 931
    :cond_23
    const/16 v16, 0x0

    .line 932
    .line 933
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/storage/e;->a(I)V

    .line 934
    .line 935
    .line 936
    throw v16
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->H()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->a()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 30
    .line 31
    :cond_1
    check-cast p0, Ljava/util/Collection;

    .line 32
    .line 33
    return-object p0
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    sget-object v1, Lzo0/m;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 5
    .line 6
    invoke-static {p1, v1}, Lzo0/h;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lzo0/h;->I(Lkotlin/reflect/jvm/internal/impl/descriptors/g;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/d;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->f(Lkotlin/reflect/jvm/internal/impl/name/d;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/b;->a()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->a:Ldp0/c0;

    .line 51
    .line 52
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 53
    .line 54
    invoke-static {p0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/name/c;Lhp0/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    :goto_0
    return-object v0

    .line 66
    :cond_5
    const/16 p0, 0x6c

    .line 67
    .line 68
    invoke-static {p0}, Lzo0/h;->a(I)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->h:[Lkotlin/reflect/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->b:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lyd0/s0;->q(Lkotlin/reflect/jvm/internal/impl/storage/l;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 13
    .line 14
    return-object p0
.end method
