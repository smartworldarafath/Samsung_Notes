.class public abstract Lcom/samsung/android/support/senl/nt/app/main/routine/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;Ljava/lang/Integer;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "valueType"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getParameterConnection(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->isValid()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->getInstanceUuid()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;

    .line 33
    .line 34
    sget-object p2, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Companion;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Companion;->toFormattedLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, p4}, Lcom/samsung/android/support/senl/nt/app/main/routine/j;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;)Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/LinkedParameter;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/collections/b0;->t(Lkotlin/Pair;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection$Companion;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "__"

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getRaw(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, ""

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    move-object p1, p2

    .line 89
    :cond_2
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection$Companion;->getMapFromJsonString(Ljava/lang/String;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    if-nez p3, :cond_3

    .line 100
    .line 101
    move-object v3, p2

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v3, p3

    .line 104
    :goto_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p2}, Lkotlin/collections/b0;->s(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-direct {v4, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;

    .line 148
    .line 149
    invoke-static {p2, p4}, Lcom/samsung/android/support/senl/nt/app/main/routine/j;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;)Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/LinkedParameter;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {v4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    new-instance v2, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x4

    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    move-object v1, v2

    .line 166
    goto :goto_6

    .line 167
    :cond_5
    if-eqz p3, :cond_8

    .line 168
    .line 169
    invoke-static {p3}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_7

    .line 174
    .line 175
    invoke-static {p3}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string/jumbo p2, "{"

    .line 184
    .line 185
    .line 186
    invoke-static {p1, p2}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_6

    .line 191
    .line 192
    const-string/jumbo p2, "}"

    .line 193
    .line 194
    .line 195
    const/4 p4, 0x0

    .line 196
    invoke-static {p1, p2, p4}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    move-object v3, p3

    .line 204
    goto :goto_5

    .line 205
    :cond_7
    :goto_4
    move-object v3, v1

    .line 206
    :goto_5
    if-eqz v3, :cond_8

    .line 207
    .line 208
    new-instance v2, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;

    .line 209
    .line 210
    const/4 v6, 0x6

    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    .line 219
    .line 220
    invoke-virtual {p0, v1, p5}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation$Builder;->append(Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ParameterRepresentation;Ljava/lang/Integer;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    return-void
.end method
