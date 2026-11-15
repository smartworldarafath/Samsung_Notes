.class public final Lcom/google/common/reflect/e;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/reflect/e;->c:I

    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, La7/i;-><init>(I)V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/common/reflect/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/reflect/e;->c:I

    iput-object p1, p0, Lcom/google/common/reflect/e;->d:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La7/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public G1(Ljava/lang/Class;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/reflect/e;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lcom/google/common/reflect/e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/common/collect/r3;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/common/collect/r3;->g(Ljava/lang/Object;)Lcom/google/common/collect/r3;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    invoke-virtual {p0, v1}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public H1(Ljava/lang/reflect/GenericArrayType;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/reflect/e;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/reflect/e;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/common/collect/r3;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/google/common/reflect/z;->a:Lcom/google/common/base/v;

    .line 25
    .line 26
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/google/common/collect/r3;->g(Ljava/lang/Object;)Lcom/google/common/collect/r3;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x1

    .line 43
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 44
    .line 45
    aput-object p1, v0, v1

    .line 46
    .line 47
    invoke-virtual {p0, v0}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I1(Ljava/lang/reflect/ParameterizedType;)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/common/reflect/e;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/reflect/e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/google/common/collect/r3;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lcom/google/common/collect/r3;->g(Ljava/lang/Object;)Lcom/google/common/collect/r3;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 34
    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    array-length v6, v4

    .line 56
    array-length v7, v5

    .line 57
    if-ne v6, v7, :cond_0

    .line 58
    .line 59
    move v6, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v6, v2

    .line 62
    :goto_0
    invoke-static {v6}, Lcom/google/common/base/d0;->r(Z)V

    .line 63
    .line 64
    .line 65
    move v6, v2

    .line 66
    :goto_1
    array-length v7, v4

    .line 67
    if-ge v6, v7, :cond_8

    .line 68
    .line 69
    new-instance v7, Lcom/google/common/reflect/g;

    .line 70
    .line 71
    aget-object v8, v4, v6

    .line 72
    .line 73
    invoke-direct {v7, v8}, Lcom/google/common/reflect/g;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 74
    .line 75
    .line 76
    aget-object v8, v5, v6

    .line 77
    .line 78
    move-object v9, v1

    .line 79
    check-cast v9, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_1

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_1
    move-object v10, v8

    .line 89
    :goto_2
    if-eqz v10, :cond_6

    .line 90
    .line 91
    instance-of v11, v10, Ljava/lang/reflect/TypeVariable;

    .line 92
    .line 93
    if-eqz v11, :cond_2

    .line 94
    .line 95
    move-object v12, v10

    .line 96
    check-cast v12, Ljava/lang/reflect/TypeVariable;

    .line 97
    .line 98
    invoke-virtual {v7, v12}, Lcom/google/common/reflect/g;->a(Ljava/lang/reflect/TypeVariable;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move v12, v2

    .line 104
    :goto_3
    const/4 v13, 0x0

    .line 105
    if-eqz v12, :cond_4

    .line 106
    .line 107
    :goto_4
    if-eqz v8, :cond_7

    .line 108
    .line 109
    instance-of v7, v8, Ljava/lang/reflect/TypeVariable;

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    new-instance v7, Lcom/google/common/reflect/g;

    .line 114
    .line 115
    check-cast v8, Ljava/lang/reflect/TypeVariable;

    .line 116
    .line 117
    invoke-direct {v7, v8}, Lcom/google/common/reflect/g;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_3
    move-object v7, v13

    .line 122
    :goto_5
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    move-object v8, v7

    .line 127
    check-cast v8, Ljava/lang/reflect/Type;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    if-eqz v11, :cond_5

    .line 131
    .line 132
    new-instance v13, Lcom/google/common/reflect/g;

    .line 133
    .line 134
    check-cast v10, Ljava/lang/reflect/TypeVariable;

    .line 135
    .line 136
    invoke-direct {v13, v10}, Lcom/google/common/reflect/g;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Ljava/lang/reflect/Type;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    new-array v1, v3, [Ljava/lang/reflect/Type;

    .line 153
    .line 154
    aput-object v0, v1, v2

    .line 155
    .line 156
    invoke-virtual {p0, v1}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 164
    .line 165
    aput-object p1, v0, v2

    .line 166
    .line 167
    invoke-virtual {p0, v0}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J1(Ljava/lang/reflect/TypeVariable;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/reflect/e;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/common/reflect/e;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/google/common/reflect/TypeToken;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/google/common/reflect/TypeToken;->access$500(Lcom/google/common/reflect/TypeToken;)Ljava/lang/reflect/Type;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "contains a type variable and is not safe for the operation"

    .line 33
    .line 34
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
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K1(Ljava/lang/reflect/WildcardType;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/reflect/e;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, La7/i;->F1([Ljava/lang/reflect/Type;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
