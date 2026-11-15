.class public abstract Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Ljava/util/ArrayList;)Lkotlin/reflect/jvm/internal/impl/types/a0;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/IntegerLiteralTypeConstructor$Companion$Mode;->INTERSECTION_TYPE:Lkotlin/reflect/jvm/internal/impl/resolve/constants/IntegerLiteralTypeConstructor$Companion$Mode;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_7

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 36
    .line 37
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    instance-of v6, v4, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;

    .line 54
    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    instance-of v7, v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;

    .line 62
    .line 63
    iget-object v1, v4, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;->a:Ljava/util/Set;

    .line 64
    .line 65
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;

    .line 66
    .line 67
    iget-object v3, v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;->a:Ljava/util/Set;

    .line 68
    .line 69
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/resolve/constants/n;->a:[I

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    aget v4, v4, v5

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v4, v5, :cond_3

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    if-ne v4, v6, :cond_2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Iterable;

    .line 84
    .line 85
    check-cast v3, Ljava/lang/Iterable;

    .line 86
    .line 87
    const-string v4, "<this>"

    .line 88
    .line 89
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "other"

    .line 93
    .line 94
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/collections/q;->I0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v3}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 112
    .line 113
    check-cast v3, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/collections/q;->Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_1
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;

    .line 120
    .line 121
    invoke-direct {v3, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;-><init>(Ljava/util/Set;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/h0;->b:Lyd0/t;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/h0;->c:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 130
    .line 131
    const-string v4, "attributes"

    .line 132
    .line 133
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 137
    .line 138
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->INTEGER_LITERAL_TYPE_SCOPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 139
    .line 140
    const-string v7, "unknown integer literal type"

    .line 141
    .line 142
    filled-new-array {v7}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v6, v5, v7}, Lcq0/i;->a(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;Z[Ljava/lang/String;)Lcq0/f;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-static {v4, v1, v3, v5, v6}, Lkotlin/reflect/jvm/internal/impl/types/c;->v(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h0;Lkotlin/reflect/jvm/internal/impl/types/k0;Lzp0/n;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_4
    if-eqz v6, :cond_6

    .line 158
    .line 159
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;

    .line 160
    .line 161
    iget-object v1, v4, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;->a:Ljava/util/Set;

    .line 162
    .line 163
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    move-object v1, v3

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_5
    :goto_2
    move-object v1, v2

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_6
    instance-of v3, v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;

    .line 180
    .line 181
    iget-object v3, v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;->a:Ljava/util/Set;

    .line 182
    .line 183
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_7
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 195
    .line 196
    const-string v0, "Empty collection can\'t be reduced."

    .line 197
    .line 198
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0
.end method
