.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;
.super Ldp0/e0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic A:[Lkotlin/reflect/x;


# instance fields
.field public final p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;

.field public final q:Lgg/f;

.field public final v:Lrp0/e;

.field public final w:Lkotlin/reflect/jvm/internal/impl/storage/i;

.field public final x:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;

.field public final y:Lkotlin/reflect/jvm/internal/impl/storage/c;

.field public final z:Lbp0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;

    .line 4
    .line 5
    const-string v2, "binaryClasses"

    .line 6
    .line 7
    const-string v3, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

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
    const-string v3, "partToFacade"

    .line 20
    .line 21
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/google/common/util/concurrent/n;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/j;)Lkotlin/reflect/u;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lkotlin/reflect/x;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->A:[Lkotlin/reflect/x;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;)V
    .locals 6

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljp0/a;

    .line 9
    .line 10
    iget-object v1, v0, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 11
    .line 12
    iget-object v2, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Ldp0/e0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/name/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, p0, v2, v1}, Lyd0/h;->i(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;I)Lgg/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->q:Lgg/f;

    .line 26
    .line 27
    iget-object v0, v0, Ljp0/a;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 28
    .line 29
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lrp0/e;->g:Lrp0/e;

    .line 39
    .line 40
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->v:Lrp0/e;

    .line 41
    .line 42
    iget-object v0, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljp0/a;

    .line 45
    .line 46
    iget-object v1, v0, Ljp0/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 47
    .line 48
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/p;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, p0, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/p;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;I)V

    .line 52
    .line 53
    .line 54
    move-object v4, v1

    .line 55
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 61
    .line 62
    invoke-direct {v5, v4, v3}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iput-object v5, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->w:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 66
    .line 67
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;

    .line 68
    .line 69
    invoke-direct {v3, p1, p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;-><init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->x:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;

    .line 73
    .line 74
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/p;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v3, p0, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/p;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;I)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 81
    .line 82
    move-object v5, v1

    .line 83
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/storage/c;

    .line 91
    .line 92
    invoke-direct {v2, v5, v3, v4}, Lkotlin/reflect/jvm/internal/impl/storage/c;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->y:Lkotlin/reflect/jvm/internal/impl/storage/c;

    .line 96
    .line 97
    iget-object v0, v0, Ljp0/a;->v:Lkotlin/reflect/jvm/internal/impl/load/java/r;

    .line 98
    .line 99
    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/r;->c:Z

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    sget-object p1, Lbp0/g;->a:Lbp0/f;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {p1, p2}, Lyd0/j;->o(Lgg/f;Lmp0/b;)Ljp0/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_0
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->z:Lbp0/h;

    .line 111
    .line 112
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/p;

    .line 113
    .line 114
    const/4 p2, 0x2

    .line 115
    invoke-direct {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/p;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;I)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/storage/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    const/16 p0, 0x1b

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/storage/k;->a(I)V

    .line 127
    .line 128
    .line 129
    throw v2
.end method


# virtual methods
.method public final c0()Lzp0/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->x:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnnotations()Lbp0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->z:Lbp0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/l0;
    .locals 2

    .line 1
    new-instance v0, Lkg/a;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldp0/e0;->g:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->q:Lgg/f;

    .line 19
    .line 20
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljp0/a;

    .line 23
    .line 24
    iget-object p0, p0, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
