.class public abstract Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;
.super Lzp0/o;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic m:[Lkotlin/reflect/x;


# instance fields
.field public final b:Lgg/f;

.field public final c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;

.field public final d:Lkotlin/reflect/jvm/internal/impl/storage/c;

.field public final e:Lkotlin/reflect/jvm/internal/impl/storage/i;

.field public final f:Lkotlin/reflect/jvm/internal/impl/storage/e;

.field public final g:Lkotlin/reflect/jvm/internal/impl/storage/j;

.field public final h:Lkotlin/reflect/jvm/internal/impl/storage/e;

.field public final i:Lkotlin/reflect/jvm/internal/impl/storage/i;

.field public final j:Lkotlin/reflect/jvm/internal/impl/storage/i;

.field public final k:Lkotlin/reflect/jvm/internal/impl/storage/i;

.field public final l:Lkotlin/reflect/jvm/internal/impl/storage/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;

    .line 4
    .line 5
    const-string v2, "functionNamesLazy"

    .line 6
    .line 7
    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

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
    const-string v3, "propertyNamesLazy"

    .line 20
    .line 21
    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/google/common/util/concurrent/n;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/j;)Lkotlin/reflect/u;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "classNamesLazy"

    .line 28
    .line 29
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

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
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->m:[Lkotlin/reflect/x;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;)V
    .locals 3

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->b:Lgg/f;

    .line 10
    .line 11
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;

    .line 12
    .line 13
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljp0/a;

    .line 16
    .line 17
    iget-object p1, p1, Ljp0/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 18
    .line 19
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/storage/c;

    .line 36
    .line 37
    invoke-direct {v2, v1, p2, v0}, Lkotlin/reflect/jvm/internal/impl/storage/c;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->d:Lkotlin/reflect/jvm/internal/impl/storage/c;

    .line 41
    .line 42
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p2, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;I)V

    .line 46
    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 55
    .line 56
    invoke-direct {v1, v0, p2}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->e:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 60
    .line 61
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p2, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;I)V

    .line 65
    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lkotlin/reflect/jvm/internal/impl/storage/k;->c(Lro0/k;)Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->f:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 75
    .line 76
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-direct {p2, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;I)V

    .line 80
    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Lkotlin/reflect/jvm/internal/impl/storage/k;->d(Lro0/k;)Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->g:Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 90
    .line 91
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-direct {p2, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;I)V

    .line 95
    .line 96
    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 99
    .line 100
    invoke-virtual {v0, p2}, Lkotlin/reflect/jvm/internal/impl/storage/k;->c(Lro0/k;)Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->h:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 105
    .line 106
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    invoke-direct {p2, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;I)V

    .line 110
    .line 111
    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 119
    .line 120
    invoke-direct {v1, v0, p2}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->i:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 124
    .line 125
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    invoke-direct {p2, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;I)V

    .line 129
    .line 130
    .line 131
    move-object v0, p1

    .line 132
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 138
    .line 139
    invoke-direct {v1, v0, p2}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->j:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 143
    .line 144
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    invoke-direct {p2, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;I)V

    .line 148
    .line 149
    .line 150
    move-object v0, p1

    .line 151
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 157
    .line 158
    invoke-direct {v1, v0, p2}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->k:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 162
    .line 163
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;

    .line 164
    .line 165
    const/4 v0, 0x3

    .line 166
    invoke-direct {p2, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;I)V

    .line 167
    .line 168
    .line 169
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/k;->c(Lro0/k;)Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->l:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 176
    .line 177
    return-void

    .line 178
    :cond_0
    const/16 p0, 0x1b

    .line 179
    .line 180
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/storage/k;->a(I)V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    throw p0
.end method

.method public static l(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;Lgg/f;)Lkotlin/reflect/jvm/internal/impl/types/w;
    .locals 4

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->b()Ljava/lang/reflect/Member;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/reflect/Method;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getDeclaringClass(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-static {v1, v0, v2, v3}, Lyd0/z1;->u(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;I)Lkp0/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p1, Lgg/f;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ltw/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0, v0}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static u(Lgg/f;Ldp0/v;Ljava/util/List;)Lje/a;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ltw/a;

    .line 8
    .line 9
    iget-object v3, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljp0/a;

    .line 12
    .line 13
    iget-object v4, v3, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 14
    .line 15
    const-string v5, "jValueParameters"

    .line 16
    .line 17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v5}, Lkotlin/collections/q;->K0(Ljava/lang/Iterable;)Lkotlin/collections/p;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v7, 0xa

    .line 30
    .line 31
    invoke-static {v5, v7}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lkotlin/collections/p;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v7, 0x0

    .line 43
    move v8, v7

    .line 44
    :goto_0
    move-object v9, v5

    .line 45
    check-cast v9, Lkotlin/collections/z;

    .line 46
    .line 47
    iget-object v10, v9, Lkotlin/collections/z;->b:Ljava/util/Iterator;

    .line 48
    .line 49
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_7

    .line 54
    .line 55
    invoke-virtual {v9}, Lkotlin/collections/z;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lkotlin/collections/y;

    .line 60
    .line 61
    iget v13, v9, Lkotlin/collections/y;->a:I

    .line 62
    .line 63
    iget-object v9, v9, Lkotlin/collections/y;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;

    .line 66
    .line 67
    invoke-static {v0, v9}, Lyd0/j;->o(Lgg/f;Lmp0/b;)Ljp0/c;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 72
    .line 73
    const/4 v11, 0x7

    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-static {v10, v7, v12, v11}, Lyd0/z1;->u(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;I)Lkp0/a;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-boolean v11, v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;->d:Z

    .line 80
    .line 81
    iget-object v15, v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    if-eqz v11, :cond_2

    .line 85
    .line 86
    instance-of v11, v15, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 87
    .line 88
    if-eqz v11, :cond_0

    .line 89
    .line 90
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move-object v15, v12

    .line 94
    :goto_1
    if-eqz v15, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2, v15, v10, v7}, Ltw/a;->F(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;Lkp0/a;Z)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v11, v10}, Lzo0/h;->f(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    new-instance v15, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v15, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v2, "Vararg parameter should be an array: "

    .line 119
    .line 120
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_2
    invoke-virtual {v2, v15, v10}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    new-instance v15, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v15, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 148
    .line 149
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    move-object/from16 v20, v11

    .line 154
    .line 155
    check-cast v20, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const-string v15, "equals"

    .line 166
    .line 167
    invoke-static {v11, v15}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_3

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-ne v11, v7, :cond_3

    .line 178
    .line 179
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v11}, Lzo0/h;->o()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v11, v10}, Lkotlin/reflect/jvm/internal/impl/types/w;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_3

    .line 192
    .line 193
    const-string v7, "other"

    .line 194
    .line 195
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :goto_3
    move-object v15, v7

    .line 200
    move-object/from16 v16, v10

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_3
    iget-object v11, v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;->c:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v11, :cond_4

    .line 206
    .line 207
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/name/g;->e(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :cond_4
    if-nez v12, :cond_5

    .line 212
    .line 213
    move v8, v7

    .line 214
    :cond_5
    if-nez v12, :cond_6

    .line 215
    .line 216
    new-instance v7, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v11, "p"

    .line 219
    .line 220
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    move-object/from16 v16, v10

    .line 236
    .line 237
    move-object v15, v12

    .line 238
    :goto_4
    new-instance v10, Ldp0/t0;

    .line 239
    .line 240
    iget-object v7, v3, Ljp0/a;->j:Lfp0/d;

    .line 241
    .line 242
    invoke-virtual {v7, v9}, Lfp0/d;->b(Lmp0/c;)Lfp0/f;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    const/4 v12, 0x0

    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    move-object/from16 v11, p1

    .line 254
    .line 255
    invoke-direct/range {v10 .. v21}, Ldp0/t0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;ILbp0/h;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/types/w;ZZZLkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_7
    invoke-static {v6}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Lje/a;

    .line 269
    .line 270
    const-string v2, "descriptors"

    .line 271
    .line 272
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v0, v1, Lje/a;->b:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean v8, v1, Lje/a;->a:Z

    .line 281
    .line 282
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->m:[Lkotlin/reflect/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->i:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lyd0/s0;->q(Lkotlin/reflect/jvm/internal/impl/storage/l;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public b(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->a()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->h:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Collection;

    .line 31
    .line 32
    return-object p0
.end method

.method public c(Lzp0/f;Lro0/k;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->d:Lkotlin/reflect/jvm/internal/impl/storage/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/storage/i;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->m:[Lkotlin/reflect/x;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->k:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lyd0/s0;->q(Lkotlin/reflect/jvm/internal/impl/storage/l;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public e(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->g()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->l:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Collection;

    .line 31
    .line 32
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->m:[Lkotlin/reflect/x;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->j:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lyd0/s0;->q(Lkotlin/reflect/jvm/internal/impl/storage/l;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public abstract h(Lzp0/f;Lro0/k;)Ljava/util/Set;
.end method

.method public abstract i(Lzp0/f;Lzp0/k;)Ljava/util/Set;
.end method

.method public j(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/name/g;)V
    .locals 0

    .line 1
    const-string p0, "name"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract k()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lkotlin/reflect/jvm/internal/impl/name/g;)V
.end method

.method public abstract n(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/name/g;)V
.end method

.method public abstract o(Lzp0/f;)Ljava/util/Set;
.end method

.method public abstract p()Ldp0/w;
.end method

.method public abstract q()Lkotlin/reflect/jvm/internal/impl/descriptors/j;
.end method

.method public r(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract s(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;
.end method

.method public final t(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "method"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->b:Lgg/f;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lyd0/j;->o(Lgg/f;Lmp0/b;)Ljp0/c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->c()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v2, Lgg/f;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljp0/a;

    .line 27
    .line 28
    iget-object v6, v6, Ljp0/a;->j:Lfp0/d;

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lfp0/d;->b(Lmp0/c;)Lfp0/f;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->e:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 35
    .line 36
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/storage/i;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->c()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v7, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;->f(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/v;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->g()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v7, v8

    .line 68
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;->d2(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Ljp0/c;Lkotlin/reflect/jvm/internal/impl/name/g;Lfp0/f;Z)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v3, "<this>"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v4, v2, Lgg/f;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljp0/a;

    .line 82
    .line 83
    new-instance v5, Lbb/c;

    .line 84
    .line 85
    invoke-direct {v5, v2, v9, v1, v8}, Lbb/c;-><init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lmp0/e;I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lgg/f;

    .line 89
    .line 90
    invoke-direct {v2, v4, v5, v3}, Lgg/f;-><init>(Ljp0/a;Ljp0/e;Lkotlin/g;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->getTypeParameters()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    invoke-static {v3, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/x;

    .line 123
    .line 124
    iget-object v6, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Ljp0/e;

    .line 127
    .line 128
    invoke-interface {v6, v5}, Ljp0/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->g()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v2, v9, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->u(Lgg/f;Ldp0/v;Ljava/util/List;)Lje/a;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;Lgg/f;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v6, v3, Lje/a;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v4, v5, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->s(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;->d:Ljava/util/List;

    .line 160
    .line 161
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->p()Ldp0/w;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 166
    .line 167
    iget-object v13, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;->c:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-object v14, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;->b:Ljava/util/List;

    .line 170
    .line 171
    iget-object v15, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;->a:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 172
    .line 173
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/w;

    .line 174
    .line 175
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->b()Ljava/lang/reflect/Member;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/reflect/Method;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->b()Ljava/lang/reflect/Member;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/reflect/Method;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 209
    .line 210
    :goto_2
    move-object/from16 v16, v0

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_2
    if-nez v6, :cond_3

    .line 214
    .line 215
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_3
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/e1;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lw5/b;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/e1;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    const/4 v10, 0x0

    .line 234
    invoke-virtual/range {v9 .. v18}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;->c2(Ldp0/w;Ldp0/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Ljava/util/Map;)Ldp0/n0;

    .line 235
    .line 236
    .line 237
    iget-boolean v0, v3, Lje/a;->a:Z

    .line 238
    .line 239
    invoke-virtual {v9, v8, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;->e2(ZZ)V

    .line 240
    .line 241
    .line 242
    move-object v0, v5

    .line 243
    check-cast v0, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_5

    .line 250
    .line 251
    iget-object v0, v2, Lgg/f;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ljp0/a;

    .line 254
    .line 255
    iget-object v0, v0, Ljp0/a;->e:Lip0/h;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    if-nez v5, :cond_4

    .line 261
    .line 262
    const/4 v0, 0x6

    .line 263
    invoke-static {v0}, Lip0/h;->a(I)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    throw v0

    .line 268
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 269
    .line 270
    const-string v1, "Should not be called"

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_5
    return-object v9
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
