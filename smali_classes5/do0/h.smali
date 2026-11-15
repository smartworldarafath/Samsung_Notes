.class public final Ldo0/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Ldo0/h;

.field public static final d:Ldo0/h;

.field public static final e:Ldo0/h;

.field public static final f:Ldo0/h;

.field public static final g:Ldo0/h;

.field public static final h:Ldo0/h;

.field public static final i:Ldo0/h;

.field public static final j:Ldo0/h;


# instance fields
.field public final a:Lio/opencensus/trace/Status$CanonicalCode;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/opencensus/trace/Status$CanonicalCode;->values()[Lio/opencensus/trace/Status$CanonicalCode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Lio/opencensus/trace/Status$CanonicalCode;->value()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Ldo0/h;

    .line 25
    .line 26
    invoke-direct {v6, v4}, Ldo0/h;-><init>(Lio/opencensus/trace/Status$CanonicalCode;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ldo0/h;

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Code value duplication between "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v5, Ldo0/h;->a:Lio/opencensus/trace/Status$CanonicalCode;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, " & "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Ldo0/h;->b:Ljava/util/List;

    .line 92
    .line 93
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->OK:Lio/opencensus/trace/Status$CanonicalCode;

    .line 94
    .line 95
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Ldo0/h;->c:Ldo0/h;

    .line 100
    .line 101
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->CANCELLED:Lio/opencensus/trace/Status$CanonicalCode;

    .line 102
    .line 103
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->UNKNOWN:Lio/opencensus/trace/Status$CanonicalCode;

    .line 107
    .line 108
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Ldo0/h;->d:Ldo0/h;

    .line 113
    .line 114
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->INVALID_ARGUMENT:Lio/opencensus/trace/Status$CanonicalCode;

    .line 115
    .line 116
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Ldo0/h;->e:Ldo0/h;

    .line 121
    .line 122
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->DEADLINE_EXCEEDED:Lio/opencensus/trace/Status$CanonicalCode;

    .line 123
    .line 124
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->NOT_FOUND:Lio/opencensus/trace/Status$CanonicalCode;

    .line 128
    .line 129
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Ldo0/h;->f:Ldo0/h;

    .line 134
    .line 135
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->ALREADY_EXISTS:Lio/opencensus/trace/Status$CanonicalCode;

    .line 136
    .line 137
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 138
    .line 139
    .line 140
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->PERMISSION_DENIED:Lio/opencensus/trace/Status$CanonicalCode;

    .line 141
    .line 142
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Ldo0/h;->g:Ldo0/h;

    .line 147
    .line 148
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->UNAUTHENTICATED:Lio/opencensus/trace/Status$CanonicalCode;

    .line 149
    .line 150
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Ldo0/h;->h:Ldo0/h;

    .line 155
    .line 156
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->RESOURCE_EXHAUSTED:Lio/opencensus/trace/Status$CanonicalCode;

    .line 157
    .line 158
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->FAILED_PRECONDITION:Lio/opencensus/trace/Status$CanonicalCode;

    .line 162
    .line 163
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Ldo0/h;->i:Ldo0/h;

    .line 168
    .line 169
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->ABORTED:Lio/opencensus/trace/Status$CanonicalCode;

    .line 170
    .line 171
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 172
    .line 173
    .line 174
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->OUT_OF_RANGE:Lio/opencensus/trace/Status$CanonicalCode;

    .line 175
    .line 176
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 177
    .line 178
    .line 179
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->UNIMPLEMENTED:Lio/opencensus/trace/Status$CanonicalCode;

    .line 180
    .line 181
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->INTERNAL:Lio/opencensus/trace/Status$CanonicalCode;

    .line 185
    .line 186
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 187
    .line 188
    .line 189
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->UNAVAILABLE:Lio/opencensus/trace/Status$CanonicalCode;

    .line 190
    .line 191
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Ldo0/h;->j:Ldo0/h;

    .line 196
    .line 197
    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->DATA_LOSS:Lio/opencensus/trace/Status$CanonicalCode;

    .line 198
    .line 199
    invoke-virtual {v0}, Lio/opencensus/trace/Status$CanonicalCode;->toStatus()Ldo0/h;

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public constructor <init>(Lio/opencensus/trace/Status$CanonicalCode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldo0/h;->a:Lio/opencensus/trace/Status$CanonicalCode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ldo0/h;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ldo0/h;

    .line 10
    .line 11
    iget-object p0, p0, Ldo0/h;->a:Lio/opencensus/trace/Status$CanonicalCode;

    .line 12
    .line 13
    iget-object p1, p1, Ldo0/h;->a:Lio/opencensus/trace/Status$CanonicalCode;

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Ldo0/h;->a:Lio/opencensus/trace/Status$CanonicalCode;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Status{canonicalCode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldo0/h;->a:Lio/opencensus/trace/Status$CanonicalCode;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", description=null}"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
