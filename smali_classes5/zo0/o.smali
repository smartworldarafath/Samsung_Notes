.class public abstract Lzo0/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ldp0/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldp0/d0;

    .line 2
    .line 3
    new-instance v1, Ldp0/o;

    .line 4
    .line 5
    sget-object v2, Lcq0/i;->a:Lcq0/i;

    .line 6
    .line 7
    sget-object v2, Lcq0/i;->b:Lcq0/d;

    .line 8
    .line 9
    sget-object v3, Lzo0/n;->f:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v4}, Ldp0/o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/name/c;I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 16
    .line 17
    sget-object v3, Lzo0/n;->g:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 18
    .line 19
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 20
    .line 21
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/name/d;->f()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/storage/k;->e:Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v5}, Ldp0/d0;-><init>(Ldp0/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iput-object v1, v0, Ldp0/d0;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 36
    .line 37
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iput-object v1, v0, Ldp0/d0;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 42
    .line 43
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 44
    .line 45
    const-string v3, "T"

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v1, v3, v4, v5}, Ldp0/r0;->R1(Ldp0/b;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/name/g;ILkotlin/reflect/jvm/internal/impl/storage/n;)Ldp0/r0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, v0, Ldp0/d0;->w:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v0, Ldp0/d0;->w:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/j;

    .line 71
    .line 72
    iget-object v4, v0, Ldp0/d0;->x:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v5, v0, Ldp0/d0;->y:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 75
    .line 76
    invoke-direct {v1, v0, v3, v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/j;-><init>(Ldp0/a0;Ljava/util/List;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Ldp0/d0;->v:Lkotlin/reflect/jvm/internal/impl/types/j;

    .line 80
    .line 81
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 100
    .line 101
    check-cast v2, Ldp0/i;

    .line 102
    .line 103
    invoke-virtual {v0}, Ldp0/b;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v2, Ldp0/v;->p:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sput-object v0, Lzo0/o;->a:Ldp0/d0;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    const/16 v0, 0xd

    .line 114
    .line 115
    invoke-static {v0}, Ldp0/d0;->D(I)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, "Type parameters are already set for "

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ldp0/b;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_3
    const/16 v0, 0x9

    .line 144
    .line 145
    invoke-static {v0}, Ldp0/d0;->D(I)V

    .line 146
    .line 147
    .line 148
    throw v2

    .line 149
    :cond_4
    const/4 v0, 0x6

    .line 150
    invoke-static {v0}, Ldp0/d0;->D(I)V

    .line 151
    .line 152
    .line 153
    throw v2
.end method
